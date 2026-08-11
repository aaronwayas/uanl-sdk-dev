import 'package:uanl_sdk/src/auth/auth_abc.dart';
import 'package:uanl_sdk/src/auth/auth_models.dart';

class AuthMock implements AuthABC {
  AuthMock();

  @override
  Future<AuthSession> login(String user, String password) async {
    return AuthSession.mock();
  }
}
