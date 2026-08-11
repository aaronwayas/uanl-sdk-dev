import 'package:uanl_sdk/uanl_sdk.dart';

abstract class AuthABC {
  Future<AuthSession> login(String user, String password);
}
