import 'dart:convert';
import 'package:dio/dio.dart';

class NetworkStats {
  int totalRequests = 0;
  int totalSuccess = 0;
  int totalErrors = 0;
  int bytesSent = 0;
  int bytesReceived = 0;

  void reset() {
    totalRequests = 0;
    totalSuccess = 0;
    totalErrors = 0;
    bytesSent = 0;
    bytesReceived = 0;
  }

  double get kilobytesSent => bytesSent / 1024.0;
  double get kilobytesReceived => bytesReceived / 1024.0;
  double get totalKilobytes => (bytesSent + bytesReceived) / 1024.0;

  double get megabytesSent => kilobytesSent / 1024.0;
  double get megabytesReceived => kilobytesReceived / 1024.0;
  double get totalMegabytes => totalKilobytes / 1024.0;

  @override
  String toString() {
    return '''
Estadisticas de Consumo de Red:
- Peticiones Totales: $totalRequests (Exitosas: $totalSuccess, Errores: $totalErrors)
- Datos Enviados: ${kilobytesSent.toStringAsFixed(2)} KB ($bytesSent bytes)
- Datos Recibidos: ${kilobytesReceived.toStringAsFixed(2)} KB ($bytesReceived bytes)
- Consumo Total: ${totalKilobytes.toStringAsFixed(2)} KB (${bytesSent + bytesReceived} bytes)

''';
  }
}

class NetworkStatsInterceptor extends Interceptor {
  final NetworkStats stats = NetworkStats();

  NetworkStatsInterceptor();

  @override
  void onRequest(RequestOptions options, RequestInterceptorHandler handler) {
    stats.totalRequests++;

    int headersSize = _estimateHeadersSize(options.headers);
    int bodySize = _estimateBodySize(options.data);

    stats.bytesSent += headersSize + bodySize;

    super.onRequest(options, handler);
  }

  @override
  void onResponse(Response response, ResponseInterceptorHandler handler) {
    stats.totalSuccess++;

    int headersSize = _estimateResponseHeadersSize(response.headers);
    int bodySize = _estimateResponseBodySize(response.headers, response.data);

    stats.bytesReceived += headersSize + bodySize;

    super.onResponse(response, handler);
  }

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) {
    stats.totalErrors++;

    final response = err.response;
    if (response != null) {
      int headersSize = _estimateResponseHeadersSize(response.headers);
      int bodySize = _estimateResponseBodySize(response.headers, response.data);
      stats.bytesReceived += headersSize + bodySize;
    }

    super.onError(err, handler);
  }

  int _estimateHeadersSize(Map<String, dynamic> headers) {
    int size = 0;
    headers.forEach((key, value) {
      size += key.length;
      if (value != null) {
        size += value.toString().length;
      }
      size += 4; // ": " and "\r\n"
    });
    return size;
  }

  int _estimateBodySize(dynamic data) {
    if (data == null) return 0;
    if (data is String) {
      return _utf8ByteLength(data);
    }
    if (data is List<int>) {
      return data.length;
    }
    if (data is FormData) {
      try {
        return data.length;
      } catch (_) {
        return 0;
      }
    }
    try {
      final jsonStr = jsonEncode(data);
      return _utf8ByteLength(jsonStr);
    } catch (_) {
      return 0;
    }
  }

  int _estimateResponseHeadersSize(Headers headers) {
    int size = 0;
    headers.forEach((key, values) {
      size += key.length;
      for (final value in values) {
        size += value.length;
      }
      size += 4; // ": " and "\r\n"
    });
    return size;
  }

  int _estimateResponseBodySize(Headers headers, dynamic data) {
    if (data == null) return 0;

    final contentLengthStr = headers.value(Headers.contentLengthHeader);
    if (contentLengthStr != null) {
      final parsedLength = int.tryParse(contentLengthStr);
      if (parsedLength != null && parsedLength >= 0) {
        return parsedLength;
      }
    }

    if (data is String) {
      return _utf8ByteLength(data);
    }
    if (data is List<int>) {
      return data.length;
    }
    try {
      final jsonStr = jsonEncode(data);
      return _utf8ByteLength(jsonStr);
    } catch (_) {
      return 0;
    }
  }

  int _utf8ByteLength(String s) {
    int length = 0;
    final len = s.length;
    for (int i = 0; i < len; i++) {
      final codeUnit = s.codeUnitAt(i);
      if (codeUnit < 0x80) {
        length++;
      } else if (codeUnit < 0x800) {
        length += 2;
      } else if (codeUnit >= 0xd800 && codeUnit <= 0xdbff) {
        if (i + 1 < len) {
          final next = s.codeUnitAt(i + 1);
          if (next >= 0xdc00 && next <= 0xdfff) {
            length += 4;
            i++;
            continue;
          }
        }
        length += 3;
      } else {
        length += 3;
      }
    }
    return length;
  }
}

