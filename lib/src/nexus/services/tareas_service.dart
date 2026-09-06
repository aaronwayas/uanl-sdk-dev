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
}
