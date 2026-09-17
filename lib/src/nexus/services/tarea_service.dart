import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/services/abc/tarea_service_abc.dart';
import 'package:uanl_sdk/src/nexus/models/tareas/nexus_tarea.dart';
import 'package:uanl_sdk/src/nexus/models/estructura/nexus_estructura.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_entrega.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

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

  @override
  Future<List<NexusEntrega>> getEntregasEquipo(
    int equipoId,
    int elementoId,
  ) async {
    return post(
      "Equipo/ConsultarArchivosCarpetas",
      data: {
        "EquipoId": equipoId,
        "CarpetaId": 0,
        "ElementoId": elementoId,
        "TipoElementoId": 1,
      },
      parser: (json) {
        final entregasJson = json['Archivos'];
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

  @override
    Future<bool> removeEntrega(int cursoId, NexusEntrega entrega) async {
      final formData = FormData.fromMap({
        "Documento": "null",
        "NombreDocumento": "null",
        "DocumentoId": "null",
        "CursoId": cursoId.toString(),
        "EntregaId": entrega.entregaId.toString(),
        "TipoElementoId": entrega.tipoElementoId.toString(),
        "ElementoId": entrega.elementoId.toString(),
        "EnEquipo": entrega.enEquipo.toString(),
        "Estado": "0",
      });

      try {
        return await post<bool>(
          "Tarea/ActualizarEntregaDocumento",
          data: formData,
          parser: (json) {
            if (json.containsKey('ExceptionType') || json.containsKey('Code')) {
              return false;
            }

            final entregaData = json['Entrega'];
            if (entregaData is Map<String, dynamic>) {
              return entregaData['Documento'] == null;
            }

            return false;
          },
        );
      } catch (_) {
        return false;
      }
    }
}
