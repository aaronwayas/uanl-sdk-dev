import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/examen/calificado//examen_calificado_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/details/examen_details_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/reactivo/reactivo_models.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

// Flujo de un examen:
//  Start  (Se inicia el examen, se obtiene la primera pregunta)
//  Submit (X veces) (Se obtiene una pregunta al responder hasta obtener todas las preguntas)
//  Finish

class ExamenService extends BaseService {
  ExamenService(super.client);

  int? _extractErrorCode(Map<String, dynamic> response) {
    final rawCode = response['Code'];
    if (rawCode == null) return null;
    return rawCode is int ? rawCode : int.tryParse(rawCode.toString());
  }

  void _throwIfKnownExamError(Map<String, dynamic> response) {
    final code = _extractErrorCode(response);
    if (code != null && _examenErrorMessages.containsKey(code)) {
      throw ExamenException(_examenErrorMessages[code]!);
    }
  }

  static const Map<int, String> _examenErrorMessages = {
    13012: 'El examen ya ha sido contestado.',
    13026: 'El examen no está publicado.',
    1003: 'No tiene permitido realizar una acción sobre un examen ajeno.',
    1004: 'Los valores proporcionados no son correctos.',
  };

  /// Examen/ConsultarExamenEstudiante/
  Future<ExamenDetails> getDetails({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/ConsultarExamenEstudiante/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );
    final value = response['ExamenEstudiantes'];
    if (value is! Map) {
      throw const InvalidResponseException(
        'La respuesta no contiene los detalles del examen.',
      );
    }
    return ExamenDetails.fromJson(Map<String, dynamic>.from(value));
  }

  /// Examen/IniciarContinuarExamen/
  Future<ExamenEstudiante> start({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/IniciarContinuarExamen/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );

    _throwIfKnownExamError(response);

    final value = response['ReactivosExamenEstudiante'];
    if (value is! Map) {
      throw const InvalidResponseException(
        'La respuesta no contiene los reactivos del examen.',
      );
    }
    return ExamenEstudiante.fromJson(Map<String, dynamic>.from(value));
  }

  /// Examen/ContestarExamen/
  Future<ExamenEstudiante> saveAnswerMultiple({
    required int examenId,
    required OpcionRespuesta answer,
  }) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/ContestarExamen/",
      data: {
        "ExamenId": examenId,
        "RespuestaVerdaderoFalso": [],
        "RespuestaMultiple": [],
        "RespuestaOpcionMultiple": [
          {"OpcionId": answer.id, "ReactivoId": answer.reactivoId},
        ],
        "RespuestaAbierta": [],
        "RespuestaRelacionar": [],
      },
      parser: (json) => json,
    );

    _throwIfKnownExamError(response);

    final value = response['ReactivosExamenEstudiante'];
    if (value is! Map) {
      throw const InvalidResponseException(
        'La respuesta no contiene los reactivos del examen.',
      );
    }
    return ExamenEstudiante.fromJson(Map<String, dynamic>.from(value));
  }

  /// Examen/FinalizarExamenEstudiante/
  Future<ExamenCalificado> submit({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/FinalizarExamenEstudiante/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );

    _throwIfKnownExamError(response);

    final value = response['EstudianteExamen'];
    if (value is! Map) {
      throw const InvalidResponseException(
        'La respuesta no contiene la calificación del examen.',
      );
    }
    return ExamenCalificado.fromJson(Map<String, dynamic>.from(value));
  }

  Future<ExamenCalificado> getResults({required int examenId}) async {
    final response = await post(
      "Examen/ConsultarCalificacionExamenEstudiante/",
      data: {"ExamenId": examenId},
      parser: (json) {
        final value = json['ExamenEstudiante'];
        if (value is! Map) {
          throw const InvalidResponseException(
            "La respuesta no contiene 'ExamenEstudiante'.",
          );
        }
        return ExamenCalificado.fromJson(Map<String, dynamic>.from(value));
      },
    );

    return response;
  }
}
