import 'dart:convert';

import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class BaseService {
  final UanlDio dio;
  final String user;
  final String password;

  BaseService(this.dio, this.user, this.password);

  Future<T> post<T>(
    String endpoint, {
    dynamic data,
    dynamic params,
    required T Function(Map<String, dynamic>) parser,
    Map<String, String>? headers,
  }) async {
    try {
      final response = await dio.post(
        endpoint,
        data: data,
        queryParameters: params,
        options: headers != null ? Options(headers: headers) : null,
      );

      return parser(response.data);
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición a Nexus");
    }
  }

  Future<Map<String, dynamic>> postRaw(String endpoint, dynamic data) async {
    try {
      final response = await dio.post(endpoint, data: data);
      if (response.data is String) {
        return jsonDecode(response.data);
      }
      return response.data;
    } on DioException catch (e) {
      throw NexusRequestException(e.message ?? "Error en la petición a Nexus");
    }
  }
}
