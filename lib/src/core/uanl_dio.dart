import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/core/interceptors/network_stats_interceptor.dart';
import 'package:uanl_sdk/src/core/endpoint_policy.dart';
import 'package:uanl_sdk/src/core/platform_config.dart'
    if (dart.library.io) 'package:uanl_sdk/src/core/platform_config_native.dart';

class UanlDio with DioMixin implements Dio {
  static const int maxTransferBytes = 50 * 1024 * 1024;
  final NetworkStatsInterceptor networkStatsInterceptor =
      NetworkStatsInterceptor();
  final Set<String> allowedHosts;

  UanlDio({
    BaseOptions? baseOptions,
    bool siase = false,
    Set<String>? endpointHosts,
  }) : allowedHosts =
           endpointHosts ??
           (siase
               ? UanlEndpointPolicy.allowedSiaseHosts
               : UanlEndpointPolicy.allowedNexusHosts) {
    options =
        baseOptions ??
        BaseOptions(
          baseUrl: siase
              ? 'https://deimos.dgi.uanl.mx/cgi-bin/'
              : 'https://api.nexus.uanl.mx/WebApi/',
          connectTimeout: const Duration(seconds: 15),
          receiveTimeout: const Duration(seconds: 30),
          sendTimeout: const Duration(seconds: 45),
          followRedirects: false,
          maxRedirects: 0,
        );
    httpClientAdapter = HttpClientAdapter();
    interceptors.add(networkStatsInterceptor);
    interceptors.add(
      InterceptorsWrapper(
        onRequest: (request, handler) {
          final contentLength = int.tryParse(
            request.headers['content-length']?.toString() ?? '',
          );
          final bodyLength = request.data is List<int>
              ? (request.data as List<int>).length
              : contentLength;
          if (bodyLength != null && bodyLength > maxTransferBytes) {
            handler.reject(
              DioException(
                requestOptions: request,
                error: const TransferLimitException(),
              ),
            );
            return;
          }
          if (request.uri.isAbsolute) {
            try {
              UanlEndpointPolicy.validateUri(request.uri, hosts: allowedHosts);
            } on UnsafeUrlException catch (error) {
              handler.reject(
                DioException(requestOptions: request, error: error),
              );
              return;
            }
            // Tokens belong exclusively to Nexus. Even if a caller reuses
            // request options while handling a redirect, never carry a
            // bearer/session header into SIASE or another approved host.
            if (!UanlEndpointPolicy.isNexusHost(request.uri.host)) {
              for (final header in const [
                'token',
                'authorization',
                'x-api-key',
                'x-auth-token',
              ]) {
                request.headers.remove(header);
                request.headers.remove(header.toUpperCase());
              }
            }
          }
          handler.next(request);
        },
        onResponse: (response, handler) {
          final contentLength = int.tryParse(
            response.headers.value('content-length') ?? '',
          );
          final body = response.data;
          if ((contentLength != null && contentLength > maxTransferBytes) ||
              (body is List<int> && body.length > maxTransferBytes)) {
            handler.reject(
              DioException(
                requestOptions: response.requestOptions,
                response: response,
                error: const TransferLimitException(),
              ),
            );
            return;
          }
          final location = response.headers.value('location');
          if (response.statusCode != null &&
              response.statusCode! >= 300 &&
              response.statusCode! < 400 &&
              location != null) {
            try {
              UanlEndpointPolicy.validateRedirect(
                response.requestOptions.uri,
                location,
                hosts: allowedHosts,
              );
            } on UnsafeUrlException catch (error) {
              handler.reject(
                DioException(
                  requestOptions: response.requestOptions,
                  response: response,
                  error: error,
                ),
              );
              return;
            }
          }
          handler.next(response);
        },
      ),
    );
    configurePlatformDio(this);
  }

  factory UanlDio.nexus({BaseOptions? baseOptions}) =>
      UanlDio(baseOptions: baseOptions);

  factory UanlDio.siase({BaseOptions? baseOptions}) =>
      UanlDio(baseOptions: baseOptions, siase: true);
}
