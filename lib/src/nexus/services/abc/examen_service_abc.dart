import 'package:uanl_sdk/src/nexus/models/examen/details/examen_details_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/reactivo/reactivo_models.dart';
import 'package:uanl_sdk/src/nexus/models/examen/calificado/examen_calificado_model.dart';

abstract class ExamenServiceABC {
  Future<ExamenDetails> getDetails({required int examenId});
  Future<ExamenEstudiante> start({required int examenId});
  Future<ExamenEstudiante> saveAnswerMultiple({
    required int examenId,
    required OpcionRespuesta answer,
  });
  Future<ExamenCalificado> submit({required int examenId});
  Future<ExamenCalificado> getResults({required int examenId});
}
