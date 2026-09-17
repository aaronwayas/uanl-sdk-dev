import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/materia/nexus_equipo.dart';
import 'package:uanl_sdk/src/nexus/services/abc/materia_service_abc.dart';
import 'package:uanl_sdk/src/nexus/models/materia/nexus_materia.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

class MateriaService extends BaseService implements MateriaServiceABC {
  MateriaService(super.client);
  @override
  Future<NexusMateria> get(int cursoId) async {
    return post(
      "Curso/ConsultarDetalleCurso",
      data: {"cursoId": cursoId},
      parser: (json) {
        final cursoJson = json['Curso'];
        if (cursoJson == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos del curso.',
          );
        }
        return NexusMateria.fromJson(cursoJson);
      },
    );
  }

  @override
  Future<List<NexusMateria>> getAll() async {
    return post(
      "Curso/ConsultarCarpetaCursos",
      data: {},
      parser: (json) {
        final carpetasJson = json['Carpetas'];

        if (carpetasJson == null || carpetasJson is! List) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene carpetas válidas.',
          );
        }

        final cursos = carpetasJson
            .expand((carpeta) => (carpeta['Cursos'] as List? ?? []))
            .map((curso) => NexusMateria.fromJson(curso))
            .toList();

        return cursos;
      },
    );
  }

  @override
  Future<NexusEquipo> getEquipo(int cursoId) async {
    return post(
      "Equipo/ConsultarEquipoEstudiante",
      data: {"cursoId": cursoId},
      parser: (json) {
        final equiposJson = json['Equipos'];
        if (equiposJson == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos del curso.',
          );
        }
        return (equiposJson as List).map((e) => NexusEquipo.fromJson(e)).toList().first;
      },
    );
  }
}
