import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/siase/models/evaluacion/materia_evaluacion.dart';
import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';
import 'package:uanl_sdk/src/siase/services/abc/evaluacion_service_abc.dart';

class EvaluacionServiceMock implements EvaluacionServiceABC {
  final MockDataStore _store;

  EvaluacionServiceMock(this._store);

  @override
  Future<List<Periodo>> getPeriodos() async => Periodo.mockList();

  @override
  Future<List<MateriaEvaluacion>> getEvaluacion(Periodo periodo) async {
    return _store.cursos.map((c) {
      return MateriaEvaluacion.mock(nombre: c.nombreSiase);
    }).toList();
  }
}
