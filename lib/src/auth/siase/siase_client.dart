import 'dart:io';

import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/auth/siase/siase_models.dart';
import 'package:uanl_sdk/src/auth/siase/siase_parser.dart';
import 'package:uanl_sdk/src/core/endpoint_policy.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';

class SiaseClient {
  static const _baseUrl = 'https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh';
  static const _loginUrl = '$_baseUrl/login.htm';

  final Dio _dio;
  final SiaseHtmlParser _parser;

  SiaseClient({Dio? dio, SiaseHtmlParser? parser})
    : _dio = dio ?? _buildDio(),
      _parser = parser ?? SiaseHtmlParser();

  Future<SiaseResult> login(String user, String password) async {
    final token = await _fetchHtmlToken();
    return _postLogin(token, user, password);
  }

  Future<String> _fetchHtmlToken() async {
    final res = await _dio.get<String>(_loginUrl);
    final body = res.data;
    if (body is! String || body.isEmpty) {
      throw const SiaseInvalidResponseException();
    }
    final match = RegExp(r'name="HTMLToken" value="([^"]+)"').firstMatch(body);
    if (match == null) {
      throw const SiaseInvalidResponseException(
        'No se pudo extraer HTMLToken de la página de inicio de sesión.',
      );
    }
    final token = match.group(1);
    if (token == null || token.trim().isEmpty) {
      throw const SiaseInvalidResponseException();
    }
    return token.trim();
  }

  Future<SiaseResult> _postLogin(
    String token,
    String user,
    String password,
  ) async {
    final res = await _dio.post<String>(
      '$_baseUrl/eselcarrera.htm',
      data: {
        'HTMLTipCve': '01',
        'HTMLUsuCve': user,
        'HTMLPassword': password,
        'HTMLPrograma': '',
        'HTMLToken': token,
      },
      options: Options(
        contentType: 'application/x-www-form-urlencoded',
        responseType: ResponseType.plain,
        // SIASE may answer with a hand-off to Nexus. Keep the response in
        // this client so its destination can be validated and parsed below;
        // never let Dio follow it with the SIASE client.
        followRedirects: false,
        maxRedirects: 0,
        validateStatus: (status) =>
            status != null && status >= 200 && status < 400,
      ),
    );

    final status = res.statusCode ?? 200;
    if (status >= 300 && status < 400) {
      final location = res.headers.value(HttpHeaders.locationHeader);
      if (location == null || location.trim().isEmpty) {
        throw const SiaseInvalidResponseException(
          'SIASE respondió con una redirección sin destino.',
        );
      }

      // Only the official Nexus hosts may receive the SIASE hand-off. The
      // endpoint policy also rejects HTTP, userinfo, unexpected ports and
      // look-alike domains.
      final target = UanlEndpointPolicy.validateRedirect(
        res.requestOptions.uri,
        location,
        hosts: UanlEndpointPolicy.allowedNexusHosts,
      );
      final params = SiaseParams.tryFromUrl(target.toString());
      if (params == null) {
        throw const SiaseInvalidResponseException(
          'SIASE respondió con parámetros de Nexus incompletos.',
        );
      }
      return SiaseResult(careerData: const {}, forNexus: params);
    }

    final body = res.data;
    if (body is! String || body.isEmpty) {
      throw const SiaseInvalidResponseException();
    }
    final snippet = body.length > 2000 ? body.substring(0, 2000) : body;

    if (snippet.contains('Acceso Negado')) {
      throw const SiaseIncorrectPasswordException();
    }
    if (snippet.contains('Usuario capturado no existe')) {
      throw const SiaseUserNotFoundException();
    }

    final result = _parser.parse(body);
    if (result.forNexus == null ||
        result.forNexus!.user.isEmpty ||
        result.forNexus!.ctrl.isEmpty) {
      throw const SiaseInvalidResponseException(
        'No se pudieron extraer los datos de Nexus de la respuesta de SIASE.',
      );
    }
    return result;
  }

  void dispose() {
    _dio.close();
  }

  static Dio _buildDio() => UanlDio.siase(
    baseOptions: BaseOptions(
      baseUrl: 'https://deimos.dgi.uanl.mx/cgi-bin/',
      connectTimeout: const Duration(seconds: 15),
      receiveTimeout: const Duration(seconds: 30),
      responseType: ResponseType.plain,
    ),
  );
}
