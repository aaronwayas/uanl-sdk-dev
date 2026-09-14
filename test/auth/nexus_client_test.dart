import 'dart:convert';
import 'dart:typed_data';
import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_auth.dart';
import 'package:uanl_sdk/src/auth/siase/siase_models.dart';

class MockAdapter implements HttpClientAdapter {
  late ResponseBody Function(RequestOptions options) onFetch;

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    return onFetch(options);
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  group('NexusAuth Tests', () {
    late Dio dio;
    late MockAdapter mockAdapter;
    late NexusAuth nexusAuth;

    setUp(() {
      dio = Dio();
      mockAdapter = MockAdapter();
      dio.httpClientAdapter = mockAdapter;
      nexusAuth = NexusAuth(dio: dio);
    });

    test('createSession - success flow', () async {
      mockAdapter.onFetch = (options) {
        // Assert header parameters are passed correctly
        expect(options.headers['Usuario'], 'test_nexus_user');
        expect(options.headers['Usuarioclave'], '1234567');
        expect(options.headers['Control'], 'test_nexus_ctrl');

        final responseData = {
          'Sesion': {'Token': 'my_nexus_session_token'},
        };
        return ResponseBody.fromString(
          jsonEncode(responseData),
          200,
          headers: {
            Headers.contentTypeHeader: [Headers.jsonContentType],
          },
        );
      };

      final siaseResult = SiaseResult(
        careerData: {},
        forNexus: const NexusRedirectParams(
          user: 'test_nexus_user',
          ctrl: 'test_nexus_ctrl',
        ),
      );

      final token = await nexusAuth.createSession(
        siaseResult: siaseResult,
        matricula: '1234567',
      );

      expect(token, 'my_nexus_session_token');
    });

    test('createSession - throws when forNexus is null', () async {
      final siaseResult = SiaseResult(careerData: {}, forNexus: null);

      expect(
        () => nexusAuth.createSession(
          siaseResult: siaseResult,
          matricula: '1234567',
        ),
        throwsA(isA<NexusSessionValidationException>()),
      );
    });

    test('createSession - throws on validation failure message', () async {
      mockAdapter.onFetch = (options) {
        final responseData = {
          'Message': 'No fue posible validar la sesión de servicios en línea',
        };
        return ResponseBody.fromString(
          jsonEncode(responseData),
          200,
          headers: {
            Headers.contentTypeHeader: [Headers.jsonContentType],
          },
        );
      };

      final siaseResult = SiaseResult(
        careerData: {},
        forNexus: const NexusRedirectParams(
          user: 'test_nexus_user',
          ctrl: 'test_nexus_ctrl',
        ),
      );

      expect(
        () => nexusAuth.createSession(
          siaseResult: siaseResult,
          matricula: '1234567',
        ),
        throwsA(isA<NexusSessionValidationException>()),
      );
    });

    test('createSession - throws when token is missing', () async {
      mockAdapter.onFetch = (options) {
        final responseData = {
          'Sesion': {'Token': null},
        };
        return ResponseBody.fromString(
          jsonEncode(responseData),
          200,
          headers: {
            Headers.contentTypeHeader: [Headers.jsonContentType],
          },
        );
      };

      final siaseResult = SiaseResult(
        careerData: {},
        forNexus: const NexusRedirectParams(
          user: 'test_nexus_user',
          ctrl: 'test_nexus_ctrl',
        ),
      );

      expect(
        () => nexusAuth.createSession(
          siaseResult: siaseResult,
          matricula: '1234567',
        ),
        throwsA(isA<NexusInvalidResponseException>()),
      );
    });
  });
}
