import 'dart:mirrors';

import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/examen/examen_model.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class ExamenService extends BaseService {
  ExamenService(super.client);

  /// TODO: Add full functionality
  Future<Map<String, dynamic>> start({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/IniciarContinuarExamen/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );

    if (response.containsKey('Code')) {
      final code = response['Code'] as int?;
      switch (code) {
        case 13012:
          throw ExamenException('El exámen ya ha sido finalizado.');
        case 13026:
          throw ExamenException('El exámen no está publicado.');
        case 1003:
          throw ExamenException(
            'No tiene permitido realizar una acción sobre un examen ajeno.',
          );
        case 1004:
          throw ExamenException('Los valores proporcionados no son correctos.');
      }
    }

    return response;
  }

  Future<ExamenCalificado> getResults({required int examenId}) async {
    final response = await post(
      "Examen/ConsultarCalificacionExamenEstudiante/",
      data: {"ExamenId": examenId},
      parser: (json) {
        print(json);
        if (json["ExamenEstudiante"] == null) {
          throw ExamenException(
            "La respuesta del servidor no contiene 'ExamenEstudiante'.",
          );
        }
        return ExamenCalificado.fromJson(json["ExamenEstudiante"]);
      },
    );

    return response;
  }
}
