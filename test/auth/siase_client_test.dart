import 'dart:typed_data';
import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';

class MockAdapter implements HttpClientAdapter {
  final Map<String, ResponseBody> responses = {};

  void addResponse(String path, int statusCode, String body) {
    responses[path] = ResponseBody.fromString(
      body,
      statusCode,
      headers: {
        Headers.contentTypeHeader: [Headers.textPlainContentType],
      },
    );
  }

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    final uriStr = options.uri.toString();
    for (final entry in responses.entries) {
      if (uriStr.contains(entry.key)) {
        return entry.value;
      }
    }
    return ResponseBody.fromString('Not Found', 404);
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  group('SiaseClient Tests', () {
    late Dio dio;
    late MockAdapter mockAdapter;
    late SiaseClient client;

    setUp(() {
      dio = Dio();
      mockAdapter = MockAdapter();
      dio.httpClientAdapter = mockAdapter;
      client = SiaseClient(dio: dio);
    });

    test('login - success flow', () async {
      mockAdapter.addResponse(
        'login.htm',
        200,
        '<html><body><input type="hidden" name="HTMLToken" value="token_1234"></body></html>',
      );

      mockAdapter.addResponse('eselcarrera.htm', 200, '''
        <html>
          <head>
            <script>
              HTMLUsuCve.value = "my_user";
              HTMLtrim.value = "20261";
              HTMLCve_Dependencia.value = "10";
              HTMLCve_Unidad.value = "0";
              HTMLCve_Nivel_Academico.value = "1";
              HTMLCve_Grado_Academico.value = "1";
              HTMLCve_Modalidad.value = "1";
              HTMLCve_Plan_Estudio.value = "401";
              HTMLCve_Carrera.value = "2";
              HTMLTipCve.value = "01";
              var nexusUrl = "https://plataformanexus.uanl.mx/#/LoginSIASE?Usu=my_nexus_user&Ctrl=my_nexus_ctrl";
            </script>
          </head>
        </html>
        ''');

      final result = await client.login('my_user', 'my_password');

      expect(result.careerData['HTMLUsuCve'], 'my_user');
      expect(result.careerData['HTMLtrim'], '20261');
      expect(result.forNexus, isNotNull);
      expect(result.forNexus!.user, 'my_nexus_user');
      expect(result.forNexus!.ctrl, 'my_nexus_ctrl');
    });

    test('login - throws when token cannot be extracted', () async {
      mockAdapter.addResponse(
        'login.htm',
        200,
        '<html><body>No token here</body></html>',
      );

      expect(
        () => client.login('my_user', 'my_password'),
        throwsA(isA<SiaseInvalidResponseException>()),
      );
    });

    test('login - throws on Acceso Negado', () async {
      mockAdapter.addResponse(
        'login.htm',
        200,
        '<html><body><input type="hidden" name="HTMLToken" value="token_1234"></body></html>',
      );

      mockAdapter.addResponse(
        'eselcarrera.htm',
        200,
        '<html><body>Acceso Negado a la pagina principal.</body></html>',
      );

      expect(
        () => client.login('my_user', 'my_password'),
        throwsA(isA<SiaseIncorrectPasswordException>()),
      );
    });

    test('login - throws on Usuario capturado no existe', () async {
      mockAdapter.addResponse(
        'login.htm',
        200,
        '<html><body><input type="hidden" name="HTMLToken" value="token_1234"></body></html>',
      );

      mockAdapter.addResponse(
        'eselcarrera.htm',
        200,
        '<html><body>El Usuario capturado no existe en nuestra base de datos.</body></html>',
      );

      expect(
        () => client.login('my_user', 'my_password'),
        throwsA(isA<SiaseUserNotFoundException>()),
      );
    });
  });
}
