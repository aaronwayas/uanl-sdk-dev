import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_client.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class FakeAuthClient extends AuthClient {
  final Future<AuthSession> Function(String user, String password) onLogin;
  FakeAuthClient({required this.onLogin});

  @override
  Future<AuthSession> login(String user, String password) =>
      onLogin(user, password);
}

void main() {
  group('UanlClient Tests', () {
    test('Constructor should initialize services and defaults', () {
      final client = UanlClient(user: '123', password: 'abc');

      expect(client.user, '123');
      expect(client.password, 'abc');
      expect(client.siase, isNotNull);
      expect(client.nexus, isNotNull);
      expect(client.currentSession, isNull);
    });

    test('login should delegate to AuthClient and store session', () async {
      const mockParams = SIASEParams(
        usuario: 'user_val',
        trim: 'trim_val',
        dependencia: 'dep_val',
        unidad: 'uni_val',
        nivel: 'niv_val',
        grado: 'grado_val',
        modalidad: 'mod_val',
        plan: 'plan_val',
        carrera: 'carr_val',
        tipCve: 'tip_val',
      );
      const mockSession = AuthSession(token: 'xyz_token', params: mockParams);

      var authCalled = false;
      final authClient = FakeAuthClient(
        onLogin: (user, password) async {
          expect(user, '1234567');
          expect(password, 'password_val');
          authCalled = true;
          return mockSession;
        },
      );

      final client = UanlClient(
        user: '1234567',
        password: 'password_val',
        authClient: authClient,
      );

      final session = await client.login();

      expect(authCalled, isTrue);
      expect(session, mockSession);
      expect(client.currentSession, mockSession);
    });

    test('fromEnv throws UanlConfigurationException when env is empty', () {
      expect(
        () => UanlClient.fromEnv(envFile: '.env.nonexistent'),
        throwsA(isA<UanlConfigurationException>()),
      );
    });

    test(
      'setToken configures only Nexus and supports detached clients',
      () async {
        final client = UanlClient(user: '', password: '');

        client.setToken('nexus-token');

        expect(client.dio.options.headers['token'], 'nexus-token');
        expect(client.siaseDio.options.headers['token'], isNull);
        await client.ensureAuthenticated();
      },
    );
  });
}
