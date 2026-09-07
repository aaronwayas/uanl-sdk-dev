import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:dio/dio.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class TareaService extends BaseService {
  TareaService(super.client);

  /// Obtiene los detalles de una tarea
  Future<NexusTarea> get(
    int cursoId,
    int evidenciaId, {
    CancelToken? cancelToken,
  }) async {
    return post(
      "Estructura/ConsultarDetalleEvidencia",
      data: {"cursoId": cursoId, "evidenciaId": evidenciaId},
      cancelToken: cancelToken,
      parser: (json) {
        final evidenciaJson = json['Evidencia'];
        if (evidenciaJson is! Map) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos de la evidencia.',
          );
        }
        return NexusTarea.fromJson(Map<String, dynamic>.from(evidenciaJson));
      },
    );
  }

  /// Obtiene la estrucutura, mas no la calificacion obtenida
  Future<NexusEstructura> getEstructura(
    int cursoId, {
    CancelToken? cancelToken,
  }) async {
    return post(
      "Estructura/ConsultarEstructura",
      data: {"cursoId": cursoId},
      cancelToken: cancelToken,
      parser: (json) {
        final estructuraJson = json['Estructura'];
        if (estructuraJson is! Map) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos de la estructura.',
          );
        }
        return NexusEstructura.fromJson(
          Map<String, dynamic>.from(estructuraJson),
        );
      },
    );
  }

  Future<List<NexusEntrega>> getEntregas(
    int cursoId,
    int evidenciaId, {
    CancelToken? cancelToken,
  }) async {
    return post(
      "Tarea/ConsultarEntregas",
      data: {
        "cursoId": cursoId,
        "elementoId": evidenciaId,
        "TipoElementoId": 1,
      },
      cancelToken: cancelToken,
      parser: (json) {
        final entregasJson = json['Entregas'];
        if (entregasJson == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos de las entregas.',
          );
        }
        if (entregasJson is! List) {
          throw const NexusInvalidResponseException(
            'La respuesta de entregas no tiene una lista válida.',
          );
        }
        if (entregasJson.any((item) => item is! Map)) {
          throw const InvalidResponseException(
            'La respuesta contiene entregas inválidas.',
          );
        }
        return entregasJson
            .map(
              (json) =>
                  NexusEntrega.fromJson(Map<String, dynamic>.from(json as Map)),
            )
            .toList();
      },
    );
  }

  /// Obtiene los archivos publicados en la carpeta del equipo para una
  /// actividad. Esta consulta es necesaria porque Nexus puede omitir en
  /// `ConsultarEntregas` la fila creada por otro integrante.
  Future<List<NexusEntrega>> getEntregasEquipo(
    int equipoId,
    int elementoId, {
    CancelToken? cancelToken,
  }) async {
    return post(
      'Equipo/ConsultarArchivosCarpetas',
      data: {
        'EquipoId': equipoId,
        'CarpetaId': 0,
        'ElementoId': elementoId,
        'TipoElementoId': 1,
      },
      cancelToken: cancelToken,
      parser: (json) {
        final archivos = json['Archivos'];
        if (archivos == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los archivos del equipo.',
          );
        }
        if (archivos is! List || archivos.any((item) => item is! Map)) {
          throw const InvalidResponseException(
            'La respuesta de archivos del equipo no tiene una lista válida.',
          );
        }
        return archivos
            .map((item) => NexusEntrega.fromJson(
                  Map<String, dynamic>.from(item as Map),
                ))
            .toList(growable: false);
      },
    );
  }
}
