import 'dart:io';

import 'package:dio/dio.dart';
import 'package:dio/io.dart';
import 'package:uanl_sdk/src/core/interceptors/network_stats_interceptor.dart';

class UanlDio extends DioForNative {
  final NetworkStatsInterceptor networkStatsInterceptor =
      NetworkStatsInterceptor();

  UanlDio({BaseOptions? options})
    : super(
        options ??
            BaseOptions(
              baseUrl: "https://api.nexus.uanl.mx/WebApi/",
              connectTimeout: const Duration(seconds: 15),
              receiveTimeout: const Duration(seconds: 30),
            ),
      ) {
    interceptors.add(networkStatsInterceptor);
    (httpClientAdapter as IOHttpClientAdapter).createHttpClient = () =>
        HttpClient()..badCertificateCallback = (_, _, _) => false;
  }
}
