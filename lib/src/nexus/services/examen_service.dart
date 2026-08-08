import 'dart:convert';

import 'package:html/parser.dart' as html_parser;
import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/examen/answer/answer_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/examen_calificado_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/reactivo/reactivo_models.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

// Flujo de un examen:
//  Start  (Se inicia el examen, se obtiene la primera pregunta)
//  Submit (X veces) (Se obtiene una pregunta al responder hasta obtener todas las preguntas)
//  Finish

// Solo RespuestaOpcionMultiple soportado

class ExamenService extends BaseService {
  ExamenService(super.client);

  static const Map<int, String> _examenErrorMessages = {
    13012: 'El examen ya ha sido contestado.',
    13026: 'El examen no está publicado.',
    1003: 'No tiene permitido realizar una acción sobre un examen ajeno.',
    1004: 'Los valores proporcionados no son correctos.',
  };

  /// Examen/ConsultarExamenEstudiante/
  Future<dynamic> getDetails({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/ConsultarExamenEstudiante/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );
    return response['ExamenEstudiantes'];
  }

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

  /// TODO: Add full functionality
  /// Examen/IniciarContinuarExamen/
  Future<Map<String, dynamic>> start({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/IniciarContinuarExamen/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );

    _throwIfKnownExamError(response);

    return response;
  }

  /// Examen/ContestarExamen/
  Future<ExamenEstudiante> saveAnswerMultiple({
    required int examenId,
    required MultipleChoiceAnswer answer,
  }) async {
    // final response = await post<Map<String, dynamic>>(
    //   "Examen/ContestarExamen/",
    //   data: {
    //     "ExamenId": examenId,
    //     "RespuestaVerdaderoFalso": [],
    //     "RespuestaMultiple": [],
    //     "RespuestaOpcionMultiple": [answer],
    //     "RespuestaAbierta": [],
    //     "RespuestaRelacionar": [],
    //   },
    //   parser: (json) => json,
    // );

    final mockData = '''
    {
        "ReactivosExamenEstudiante": {
            "TiempoRestante": 1683,
            "ReactivosBloquesTotales": 5,
            "ReactivosBloquesFaltantes": 1,
            "Reactivos": [
                {
                    "Reactivo": {
                        "ReactivosId": 11720886,
                        "ExamenId": 1549064,
                        "TipoReactivoId": 2,
                        "Posicion": 4,
                        "Descripcion": "<p><strong>Fill in the blank with the correct option.</strong></p><p><br></p><p>No, I don&rsquo;t want to stay home, I _______ go to a restaurant.</p>",
                        "RetroalimentacionCorrecta": "",
                        "RetroalimentacionIncorrecta": "",
                        "Estado": true,
                        "Valor": 20,
                        "Tiempo": 0,
                        "Bloque": 0
                    },
                    "ReactivoRespuestaMultiple": [],
                    "ReactivoRespuestaOpcionMultiple": [
                        {
                            "ReactivoRespuestaOpcionMultipleId": 39497463,
                            "ReactivosId": 11720886,
                            "Posicion": 2,
                            "Respuesta": "<p>don’t want to</p>",
                            "EsCorrecta": false,
                            "Estado": true
                        },
                        {
                            "ReactivoRespuestaOpcionMultipleId": 39497464,
                            "ReactivosId": 11720886,
                            "Posicion": 3,
                            "Respuesta": "<p>would rather </p>",
                            "EsCorrecta": false,
                            "Estado": true
                        },
                        {
                            "ReactivoRespuestaOpcionMultipleId": 39497465,
                            "ReactivosId": 11720886,
                            "Posicion": 1,
                            "Respuesta": "<p>would prefer</p>",
                            "EsCorrecta": false,
                            "Estado": true
                        }
                    ],
                    "ReactivoRespuestaRelacionarDerecha": [],
                    "ReactivoRespuestaRelacionarIzquierda": [],
                    "ReactivoRespuestaVerdaderoFalso": {
                        "ReactivoRespuestaVerdaderoFalsoId": 0,
                        "ReactivosId": 0,
                        "Respuesta": false,
                        "TipoRespuestaVerdaderoFalsoId": 0,
                        "Estado": false
                    }
                }
            ],
            "RespuestasEstudiante": {
                "RespuestaAbierta": [],
                "RespuestaMultiple": [],
                "RespuestaOpcionMultiple": [],
                "RespuestaRelacionar": [],
                "RespuestaVerdaderoFalso": []
            }
        },
        "Sesion": {
            "AreaAcademicaId": 0,
            "RolId": 0,
            "Tiempo": {
                "Restante": 19200,
                "Sistema": "2026-08-07T15:22:35.91"
            },
            "Token": "0BPYLBsSefO+Z/fe0vPcdYML8MRrH91GqrkSiZXVmQt98BAUZDZf3B3BT/q8zQLZMSAxXbGWQ6KQQXrSAXi5AfbyPwYmThYef3fsmZ29a8IOfLnvgNH4zV6D7+y6DB+mW7o+WgRXUf0Viy/XVL0EhmYwfz3rmk3xS7rZu/uYipy0WcBQDAM7l3onfVCWMMMUrSt/SenD17rdCqsQ+lz68kgd/AAHv6euqXTZnXV7FuWUBRrwaR9scDSFBFoKn7pPBAU9GMPJoWCKOWq0cwQ1/LOf8VZx3LClfBww3yEGaM59JTsXLaOZW+2JfYR4ZTgHJYEiQM6NOcVmDjzwLr/d2H9I5FWzG8ZGzHtAGAAlvUjWBC4SrVKXBMoh7siin7nronVBfYeq6ElwBhcYE9Aq/e5NiQhm0c7GbJtV4tpprVfpGQJwl+X6neYd7I3qr4vUqMco+D1t3pw4Qc4aPF5WvfyZISnKY6GSbuajURKTXLVzXbOJekCwCRGOLi5haEV+"
        },
        "Resultados": []
    }
    ''';

    final response = jsonDecode(mockData);

    return ExamenEstudiante.fromJson(response['ReactivosExamenEstudiante']);
  }

  /// Examen/FinalizarExamenEstudiante/
  Future<dynamic> submit({required int examenId}) async {
    final response = await post<Map<String, dynamic>>(
      "Examen/FinalizarExamenEstudiante/",
      data: {"ExamenId": examenId},
      parser: (json) => json,
    );

    _throwIfKnownExamError(response);

    return response['ExamenEstudiantes'];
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
