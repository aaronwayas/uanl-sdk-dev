import 'package:uanl_sdk/src/auth/auth_models.dart';

abstract class AuthABC {
  Future<AuthSession> login(String user, String password);
}
