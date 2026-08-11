import 'package:uanl_sdk/src/auth/auth_abc.dart';
import 'package:uanl_sdk/src/auth/auth_models.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_client.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';

class AuthClient implements AuthABC {
  final SiaseClient _siaseClient;
  final NexusAuth _nexusAuth;

  AuthClient({SiaseClient? siaseClient, NexusAuth? nexusAuth})
    : _siaseClient = siaseClient ?? SiaseClient(),
      _nexusAuth = nexusAuth ?? NexusAuth();

  @override
  Future<AuthSession> login(String user, String password) async {
    final siaseResult = await _siaseClient.login(user, password);

    final token = await _nexusAuth.createSession(
      siaseResult: siaseResult,
      matricula: user,
    );

    return AuthSession(
      token: token,
      params: SIASEParams(
        usuario: siaseResult.careerData['HTMLUsuCve']!,
        trim: siaseResult.careerData['HTMLtrim']!,
        dependencia: siaseResult.careerData['HTMLCve_Dependencia']!,
        unidad: siaseResult.careerData['HTMLCve_Unidad']!,
        nivel: siaseResult.careerData['HTMLCve_Nivel_Academico']!,
        grado: siaseResult.careerData['HTMLCve_Grado_Academico']!,
        modalidad: siaseResult.careerData['HTMLCve_Modalidad']!,
        plan: siaseResult.careerData['HTMLCve_Plan_Estudio']!,
        carrera: siaseResult.careerData['HTMLCve_Carrera']!,
        tipCve: siaseResult.careerData['HTMLTipCve']!,
      ),
    );
  }
}
