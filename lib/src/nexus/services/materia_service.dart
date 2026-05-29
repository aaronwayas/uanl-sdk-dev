import 'package:uanl_sdk/src/nexus/base_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MateriaService extends BaseService {
  MateriaService(super.dio, super.user, super.password);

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

  Future<NexusEstructura> getEstructura(int cursoId) async {
    return post(
      "Estructura/ConsultarEstructura",
      data: {"cursoId": cursoId},
      parser: (json) {
        final estructuraJson = json['Estructura'];
        if (estructuraJson == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos de la estructura.',
          );
        }
        return NexusEstructura.fromJson(estructuraJson);
      },
    );
  }
}
