import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class UserService extends BaseService {
  UserService(super.client);

  Future<NexusPersona> get() async {
    return await post(
      "Seguridad/ConsultarPerfil",
      data: {},
      parser: (json) {
        final persona = json['Persona'];
        if (persona is! Map) {
          throw const InvalidResponseException(
            'La respuesta no contiene un perfil válido.',
          );
        }
        return NexusPersona.fromJson(Map<String, dynamic>.from(persona));
      },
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
