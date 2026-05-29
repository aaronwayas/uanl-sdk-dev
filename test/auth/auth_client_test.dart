import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_client.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/auth/auth_models.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';
import 'package:uanl_sdk/src/auth/siase/siase_models.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_client.dart';

class FakeSiaseClient extends SiaseClient {
  final Future<SiaseResult> Function(String user, String password) onLogin;
  FakeSiaseClient({required this.onLogin});

  @override
  Future<SiaseResult> login(String user, String password) =>
      onLogin(user, password);
}

class FakeNexusAuth extends NexusAuth {
  final Future<String> Function({
    required SiaseResult siaseResult,
    required String matricula,
  })
  onCreateSession;
  FakeNexusAuth({required this.onCreateSession});

  @override
  Future<String> createSession({
    required SiaseResult siaseResult,
    required String matricula,
  }) => onCreateSession(siaseResult: siaseResult, matricula: matricula);
}

void main() {
  group('AuthClient Tests', () {
    test('login - successful integrated authentication flow', () async {
      final mockSiaseResult = SiaseResult(
        careerData: {
          'HTMLUsuCve': 'user_val',
          'HTMLtrim': 'trim_val',
          'HTMLCve_Dependencia': 'dep_val',
          'HTMLCve_Unidad': 'uni_val',
          'HTMLCve_Nivel_Academico': 'niv_val',
          'HTMLCve_Grado_Academico': 'grado_val',
          'HTMLCve_Modalidad': 'mod_val',
          'HTMLCve_Plan_Estudio': 'plan_val',
          'HTMLCve_Carrera': 'carr_val',
          'HTMLTipCve': 'tip_val',
        },
        forNexus: const SiaseParams(user: 'nexus_user', ctrl: 'nexus_ctrl'),
      );

      var siaseCalled = false;
      var nexusCalled = false;

      final siaseClient = FakeSiaseClient(
        onLogin: (user, password) async {
          expect(user, '1234567');
          expect(password, 'password_val');
          siaseCalled = true;
          return mockSiaseResult;
        },
      );

      final nexusAuth = FakeNexusAuth(
        onCreateSession: ({required siaseResult, required matricula}) async {
          expect(siaseResult, mockSiaseResult);
          expect(matricula, '1234567');
          nexusCalled = true;
          return 'my_integrated_token';
        },
      );

      final authClient = AuthClient(
        siaseClient: siaseClient,
        nexusAuth: nexusAuth,
      );

      final session = await authClient.login('1234567', 'password_val');

      expect(siaseCalled, isTrue);
      expect(nexusCalled, isTrue);
      expect(session.token, 'my_integrated_token');
      expect(session.params.usuario, 'user_val');
      expect(session.params.trim, 'trim_val');
      expect(session.params.dependencia, 'dep_val');
      expect(session.params.unidad, 'uni_val');
      expect(session.params.nivel, 'niv_val');
      expect(session.params.grado, 'grado_val');
      expect(session.params.modalidad, 'mod_val');
      expect(session.params.plan, 'plan_val');
      expect(session.params.carrera, 'carr_val');
      expect(session.params.tipCve, 'tip_val');
    });

    test('login - propagates error from SiaseClient', () async {
      final siaseClient = FakeSiaseClient(
        onLogin: (user, password) async {
          throw const SiaseInvalidResponseException('SIASE connection failed');
        },
      );

      final nexusAuth = FakeNexusAuth(
        onCreateSession: ({required siaseResult, required matricula}) async {
          fail('NexusAuth should not be called');
        },
      );

      final authClient = AuthClient(
        siaseClient: siaseClient,
        nexusAuth: nexusAuth,
      );

      expect(
        () => authClient.login('1234567', 'password_val'),
        throwsA(
          isA<SiaseInvalidResponseException>().having(
            (e) => e.message,
            'message',
            contains('SIASE connection failed'),
          ),
        ),
      );
    });

    test('login - propagates error from NexusAuth', () async {
      final mockSiaseResult = SiaseResult(
        careerData: {
          'HTMLUsuCve': 'user_val',
          'HTMLtrim': 'trim_val',
          'HTMLCve_Dependencia': 'dep_val',
          'HTMLCve_Unidad': 'uni_val',
          'HTMLCve_Nivel_Academico': 'niv_val',
          'HTMLCve_Grado_Academico': 'grado_val',
          'HTMLCve_Modalidad': 'mod_val',
          'HTMLCve_Plan_Estudio': 'plan_val',
          'HTMLCve_Carrera': 'carr_val',
          'HTMLTipCve': 'tip_val',
        },
        forNexus: const SiaseParams(user: 'nexus_user', ctrl: 'nexus_ctrl'),
      );

      final siaseClient = FakeSiaseClient(
        onLogin: (user, password) async => mockSiaseResult,
      );

      final nexusAuth = FakeNexusAuth(
        onCreateSession: ({required siaseResult, required matricula}) async {
          throw const NexusSessionValidationException(
            'Nexus session creation failed',
          );
        },
      );

      final authClient = AuthClient(
        siaseClient: siaseClient,
        nexusAuth: nexusAuth,
      );

      expect(
        () => authClient.login('1234567', 'password_val'),
        throwsA(
          isA<NexusSessionValidationException>().having(
            (e) => e.message,
            'message',
            contains('Nexus session creation failed'),
          ),
        ),
      );
    });
  });
}
