import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

import 'package:uanl_sdk/src/nexus/services/abc/tarea_service_abc.dart';

class TareaService extends BaseService implements TareaServiceABC {
  TareaService(super.client);

  /// Obtiene los detalles de una tarea
  @override
  Future<NexusTarea> get(int cursoId, int evidenciaId) async {
    return post(
      "Estructura/ConsultarDetalleEvidencia",
      data: {"cursoId": cursoId, "evidenciaId": evidenciaId},
      parser: (json) {
        final evidenciaJson = json['Evidencia'];
        if (evidenciaJson == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos de la evidencia.',
          );
        }
        return NexusTarea.fromJson(evidenciaJson);
      },
    );
  }

  /// Obtiene la estrucutura, mas no la calificacion obtenida
  @override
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

  @override
  Future<List<NexusEntrega>> getEntregas(int cursoId, int evidenciaId) async {
    return post(
      "Tarea/ConsultarEntregas",
      data: {
        "cursoId": cursoId,
        "elementoId": evidenciaId,
        "TipoElementoId": 1,
      },
      parser: (json) {
        final entregasJson = json['Entregas'];
        if (entregasJson == null) {
          throw const NexusInvalidResponseException(
            'La respuesta no contiene los datos de las entregas.',
          );
        }
        return (entregasJson as List<dynamic>)
            .map((json) => NexusEntrega.fromJson(json))
            .toList();
      },
    );
  }
}
