import 'package:dio/dio.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class AuthInterceptor extends Interceptor {
  final UanlClient client;

  AuthInterceptor(this.client);

  @override
  Future<void> onRequest(
    RequestOptions options,
    RequestInterceptorHandler handler,
  ) async {
    await client.ensureAuthenticated();
    handler.next(options);
  }
}
