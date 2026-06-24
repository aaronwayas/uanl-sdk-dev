import 'dart:io';
import 'package:dio/dio.dart';
import 'package:dio/io.dart';

void configurePlatformDio(Dio dio) {
  final adapter = dio.httpClientAdapter;

  if (adapter is IOHttpClientAdapter) {
    adapter.createHttpClient = () {
      return HttpClient()
        ..badCertificateCallback = (cert, host, port) {
          return false;
        };
    };
  }
}
