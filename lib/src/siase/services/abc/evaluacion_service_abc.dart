import 'package:uanl_sdk/src/siase/models/evaluacion/materia_evaluacion.dart';
import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';

abstract class EvaluacionServiceABC {
  Future<List<MateriaEvaluacion>> getEvaluacion(Periodo periodo);
  Future<List<Periodo>> getPeriodos();
}
