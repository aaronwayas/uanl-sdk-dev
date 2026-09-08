import 'dart:typed_data';

import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';

class _SiaseHandoffAdapter implements HttpClientAdapter {
  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    if (options.uri.path.endsWith('/login.htm')) {
      return ResponseBody.fromString(
        '<input type="hidden" name="HTMLToken" value="token">',
        200,
      );
    }
    return ResponseBody.fromString(
      '',
      302,
      headers: {
        'location': [
          'https://plataformanexus.uanl.mx/#/LoginSIASE?Usu=nexus-user&Ctrl=nexus-ctrl',
        ],
      },
    );
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  test(
    'accepts the official SIASE to Nexus handoff without following it',
    () async {
      final dio = UanlDio.siase(
        baseOptions: BaseOptions(
          baseUrl: 'https://deimos.dgi.uanl.mx/cgi-bin/',
          // Even permissive caller options are hardened by UanlDio.
          followRedirects: true,
          maxRedirects: 5,
          responseType: ResponseType.plain,
        ),
      )..httpClientAdapter = _SiaseHandoffAdapter();

      final result = await SiaseClient(dio: dio).login('student', 'password');

      expect(result.forNexus?.user, 'nexus-user');
      expect(result.forNexus?.ctrl, 'nexus-ctrl');
      expect(dio.options.followRedirects, isFalse);
      expect(dio.options.maxRedirects, 0);
      dio.close(force: true);
    },
  );
}
