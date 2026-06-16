import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/core/interceptors/network_stats_interceptor.dart';
import 'package:uanl_sdk/src/core/platform_config.dart'
    if (dart.library.io) 'package:uanl_sdk/src/core/platform_config_native.dart';

class UanlDio with DioMixin implements Dio {
  final NetworkStatsInterceptor networkStatsInterceptor =
      NetworkStatsInterceptor();

  UanlDio({BaseOptions? baseOptions}) {
    options =
        baseOptions ??
        BaseOptions(
          baseUrl: "https://api.nexus.uanl.mx/WebApi/",
          connectTimeout: const Duration(seconds: 15),
          receiveTimeout: const Duration(seconds: 30),
        );
    httpClientAdapter = HttpClientAdapter();
    interceptors.add(networkStatsInterceptor);
    configurePlatformDio(this);
  }
}
