import 'package:async/async.dart';

import 'package:uanl_sdk/src/nexus/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_entrega.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class TareaService extends BaseService {
  TareaService(super.dio, super.user, super.password);

  /// Obtiene los detalles de una tarea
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
  Future<List<NexusTarea>> inMateria(int cursoId) async {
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
        final estructura = NexusEstructura.fromJson(estructuraJson);
        return estructura.etapas.expand((etapa) => etapa.evidencias).toList();
      },
    );
  }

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
