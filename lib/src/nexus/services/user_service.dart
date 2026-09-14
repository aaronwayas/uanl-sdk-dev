import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/services/abc/user_service_abc.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_profile.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_generic_profile.dart';
import 'package:uanl_sdk/src/nexus/exceptions/nexus_exceptions.dart';

class UserService extends BaseService implements UserServiceABC {
  UserService(super.client);

  @override
  Future<NexusPersona> get() async {
    return await post(
      "Seguridad/ConsultarPerfil",
      data: {},
      parser: (json) => NexusPersona.fromJson(json['Persona'] ?? {}),
    );
  }

  @override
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
