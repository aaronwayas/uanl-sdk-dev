import 'dart:convert';
import 'dart:typed_data';
import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';
import 'package:uanl_sdk/src/nexus/services/user_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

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
  group('UserService Tests', () {
    late UanlDio uanlDio;
    late MockAdapter mockAdapter;
    late UserService userService;

    setUp(() {
      uanlDio = UanlDio();
      mockAdapter = MockAdapter();
      uanlDio.httpClientAdapter = mockAdapter;
      userService = UserService(
        UanlClient(password: 'password', user: 'user', dio: uanlDio),
      );
    });

    test('searchProfile - success flow', () async {
      final sampleJson = {
        "Estudiantes": [
          {
            "Compromiso": {
              "EsAceptado": false,
              "FechaAceptacion": "0001-01-01T00:00:00",
            },
            "EsBloqueado": false,
            "EnSIASE": true,
            "Estado": false,
            "CuentaId": 789834,
            "NombreUsuario": "2295186",
            "Nombre": "ANGEL AARON",
            "ApellidoPaterno": "VAZQUEZ",
            "CorreoUniversitario": "angel.vazquezw@uanl.edu.mx",
            "ApellidoMaterno": "WAYAS",
            "CorreoAdicional": "VORTIZJAVIER@GMAIL.COM",
          },
        ],
      };

      mockAdapter.onFetch = (options) {
        return ResponseBody.fromString(
          jsonEncode(sampleJson),
          200,
          headers: {
            Headers.contentTypeHeader: [Headers.jsonContentType],
          },
        );
      };

      final result = await userService.searchProfile('2295186');

      expect(result.nombre, 'ANGEL AARON');
      expect(result.apellidoPaterno, 'VAZQUEZ');
      expect(result.cuentaId, 789834);
    });

    test(
      'searchProfile - throws NexusProfileNotFoundException when Estudiantes is empty',
      () async {
        final sampleJson = {"Estudiantes": []};

        mockAdapter.onFetch = (options) {
          return ResponseBody.fromString(
            jsonEncode(sampleJson),
            200,
            headers: {
              Headers.contentTypeHeader: [Headers.jsonContentType],
            },
          );
        };

        expect(
          () => userService.searchProfile('2295186'),
          throwsA(isA<NexusProfileNotFoundException>()),
        );
      },
    );

    test(
      'searchProfile - throws NexusProfileNotFoundException when Estudiantes is null',
      () async {
        final sampleJson = {"Estudiantes": null};

        mockAdapter.onFetch = (options) {
          return ResponseBody.fromString(
            jsonEncode(sampleJson),
            200,
            headers: {
              Headers.contentTypeHeader: [Headers.jsonContentType],
            },
          );
        };

        expect(
          () => userService.searchProfile('2295186'),
          throwsA(isA<NexusProfileNotFoundException>()),
        );
      },
    );
  });
}
