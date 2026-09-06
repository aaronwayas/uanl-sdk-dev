import 'package:uanl_sdk/src/auth/auth_models.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_client.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

class AuthClient {
  final SiaseClient _siaseClient;
  final NexusAuth _nexusAuth;

  AuthClient({SiaseClient? siaseClient, NexusAuth? nexusAuth})
    : _siaseClient = siaseClient ?? SiaseClient(),
      _nexusAuth = nexusAuth ?? NexusAuth();

  Future<AuthSession> login(String user, String password) async {
    final siaseResult = await _siaseClient.login(user, password);

    final token = await _nexusAuth.createSession(
      siaseResult: siaseResult,
      matricula: user,
    );

    final data = siaseResult.careerData;
    String required(String key) {
      final value = data[key];
      if (value is String && value.trim().isNotEmpty) return value.trim();
      throw SiaseInvalidResponseException(
        'La respuesta de SIASE no contiene el campo académico requerido.',
      );
    }

    return AuthSession(
      token: token,
      params: SIASEParams(
        usuario: required('HTMLUsuCve'),
        trim: required('HTMLtrim'),
        dependencia: required('HTMLCve_Dependencia'),
        unidad: required('HTMLCve_Unidad'),
        nivel: required('HTMLCve_Nivel_Academico'),
        grado: required('HTMLCve_Grado_Academico'),
        modalidad: required('HTMLCve_Modalidad'),
        plan: required('HTMLCve_Plan_Estudio'),
        carrera: required('HTMLCve_Carrera'),
        tipCve: required('HTMLTipCve'),
      ),
    );
  }
}
