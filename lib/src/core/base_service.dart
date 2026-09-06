import 'package:dio/dio.dart';
import 'package:uanl_sdk/uanl_sdk.dart';
import 'package:uanl_sdk/src/core/response_validation.dart';

class BaseService {
  final UanlClient client;

  BaseService(this.client);

  Future<T> post<T>(
    String endpoint, {
    dynamic data,
    dynamic params,
    required T Function(Map<String, dynamic>) parser,
    Map<String, String>? headers,
  }) async {
    try {
      final response = await client.dio.post(
        endpoint,
        data: data,
        queryParameters: params,
        options: headers != null ? Options(headers: headers) : null,
      );

      return parser(requireJsonMap(response.data));
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición a Nexus");
    }
  }

  Future<List<int>> postRaw(
    String endpoint, {
    dynamic data,
    dynamic params,
    Map<String, String>? headers,
  }) async {
    try {
      final response = await client.dio.post(
        endpoint,
        data: data,
        queryParameters: params,
        options: headers != null
            ? Options(headers: headers, responseType: ResponseType.bytes)
            : Options(responseType: ResponseType.bytes),
      );

      final bytes = response.data;
      if (bytes is! List<int>) {
        throw const InvalidResponseException(
          'La respuesta binaria no es válida.',
        );
      }
      return bytes;
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición a Nexus");
    }
  }

  Future<List<int>> postHtml(
    String endpoint, {
    required Map<String, dynamic> data,
    Map<String, dynamic>? params,
    Map<String, String>? headers,
  }) async {
    try {
      final response = await client.dio.post<List<int>>(
        endpoint,
        queryParameters: params,
        data: data,
        options: Options(
          responseType: ResponseType.bytes,
          contentType: Headers.formUrlEncodedContentType,
          headers: headers,
        ),
      );

      final bytes = response.data;
      if (bytes is! List<int>) {
        throw const InvalidResponseException('La respuesta HTML no es válida.');
      }
      return bytes;
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición HTML");
    }
  }

  Future<T> getParser<T>(
    String endpoint,
    T Function(Map<String, dynamic>) parser, {
    dynamic params,
    Map<String, String>? headers,
  }) async {
    try {
      final response = await client.dio.get(
        endpoint,
        queryParameters: params,
        options: headers != null ? Options(headers: headers) : null,
      );

      return parser(requireJsonMap(response.data));
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición a Nexus");
    }
  }

  Future<List<int>> getRaw(
    String endpoint, {
    dynamic data,
    dynamic params,
    Map<String, String>? headers,
  }) async {
    try {
      final response = await client.dio.get(
        endpoint,
        data: data,
        queryParameters: params,
        options: headers != null
            ? Options(headers: headers, responseType: ResponseType.bytes)
            : Options(responseType: ResponseType.bytes),
      );

      final bytes = response.data;
      if (bytes is! List<int>) {
        throw const InvalidResponseException(
          'La respuesta binaria no es válida.',
        );
      }
      return bytes;
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición a Nexus");
    }
  }
}
