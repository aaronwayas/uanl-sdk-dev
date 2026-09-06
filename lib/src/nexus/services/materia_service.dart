import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MateriaService extends BaseService {
  MateriaService(super.client);

  Future<NexusMateria> get(int cursoId) async {
    return post(
      "Curso/ConsultarDetalleCurso",
      data: {"cursoId": cursoId},
      parser: (json) {
        final cursoJson = json['Curso'];
        if (cursoJson is! Map) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos del curso.',
          );
        }
        return NexusMateria.fromJson(Map<String, dynamic>.from(cursoJson));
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

        if (carpetasJson.any((carpeta) => carpeta is! Map)) {
          throw const InvalidResponseException(
            'La respuesta contiene carpetas inválidas.',
          );
        }
        final cursos = <NexusMateria>[];
        for (final carpeta in carpetasJson) {
          final data = Map<String, dynamic>.from(carpeta as Map);
          final rawCursos = data['Cursos'];
          if (rawCursos == null) continue;
          if (rawCursos is! List || rawCursos.any((curso) => curso is! Map)) {
            throw const InvalidResponseException(
              'La respuesta contiene cursos inválidos.',
            );
          }
          cursos.addAll(
            rawCursos.map(
              (curso) => NexusMateria.fromJson(
                Map<String, dynamic>.from(curso as Map),
              ),
            ),
          );
        }

        return cursos;
      },
    );
  }
}
