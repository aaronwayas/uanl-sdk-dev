import 'dart:convert';
import 'dart:typed_data';
import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';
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
  group('NetworkStatsInterceptor Tests', () {
    late UanlDio uanlDio;
    late MockAdapter mockAdapter;
    late NetworkStatsInterceptor interceptor;

    setUp(() {
      uanlDio = UanlDio();
      mockAdapter = MockAdapter();
      uanlDio.httpClientAdapter = mockAdapter;
      interceptor = uanlDio.networkStatsInterceptor;
      interceptor.stats.reset();
    });

    test(
      'should track successful requests and calculate data correctly',
      () async {
        const responseBody = '{"status": "ok"}';
        mockAdapter.onFetch = (options) {
          return ResponseBody.fromString(
            responseBody,
            200,
            headers: {
              Headers.contentTypeHeader: [Headers.jsonContentType],
              Headers.contentLengthHeader: [
                utf8.encode(responseBody).length.toString(),
              ],
            },
          );
        };

        await uanlDio.post('/test', data: 'hello');

        final stats = interceptor.stats;
        expect(stats.totalRequests, 1);
        expect(stats.totalSuccess, 1);
        expect(stats.totalErrors, 0);

        // Sent size: headers size + body size ('hello' is 5 bytes)
        expect(stats.bytesSent, greaterThan(5));

        // Received size: response headers size + response body size (16 bytes)
        expect(stats.bytesReceived, greaterThan(16));
      },
    );

    test('should track failed requests (errors)', () async {
      mockAdapter.onFetch = (options) {
        return ResponseBody.fromString(
          '{"error": "bad request"}',
          400,
          headers: {
            Headers.contentTypeHeader: [Headers.jsonContentType],
          },
        );
      };

      try {
        await uanlDio.get('/error');
      } catch (_) {}

      final stats = interceptor.stats;
      expect(stats.totalRequests, 1);
      expect(stats.totalSuccess, 0);
      expect(stats.totalErrors, 1);
    });

    test('should generate toString summary correctly', () async {
      interceptor.stats.totalRequests = 5;
      interceptor.stats.totalSuccess = 4;
      interceptor.stats.totalErrors = 1;
      interceptor.stats.bytesSent = 1024;
      interceptor.stats.bytesReceived = 2048;

      final summary = interceptor.stats.toString();
      expect(summary, contains('Peticiones Totales: 5'));
      expect(summary, contains('Exitosas: 4'));
      expect(summary, contains('Errores: 1'));
      expect(summary, contains('Datos Enviados: 1.00 KB'));
      expect(summary, contains('Datos Recibidos: 2.00 KB'));
    });

    test('should reset stats correctly', () async {
      interceptor.stats.totalRequests = 5;
      interceptor.stats.bytesSent = 1024;
      interceptor.stats.reset();

      expect(interceptor.stats.totalRequests, 0);
      expect(interceptor.stats.bytesSent, 0);
    });
  });
}
