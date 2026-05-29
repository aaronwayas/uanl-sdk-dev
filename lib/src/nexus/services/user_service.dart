import 'package:uanl_sdk/src/nexus/base_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class UserService extends BaseService {
  UserService(super.dio, super.user, super.password);

  Future<NexusPersona> get() async {
    return await post(
      "Seguridad/ConsultarPerfil",
      data: {},
      parser: (json) => NexusPersona.fromJson(json['Persona'] ?? {}),
    );
  }

  Future<NexusGenericProfile> searchProfile(String user) async {
    return await post(
      "Persona/ConsultarEstudiantes",
      data: {
        "Usernames": [user],
      },
      parser: (json) {
        final estudiantes = json['Estudiantes'];
        if (estudiantes is! List || estudiantes.isEmpty) {
          throw NexusProfileNotFoundException(
            'No se encontró ningún estudiante con el nombre de usuario "$user".',
          );
        }
        return NexusGenericProfile.fromJson(estudiantes[0]);
      },
    );
  }
}
