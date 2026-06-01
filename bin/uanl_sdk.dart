import 'package:uanl_sdk/src/siase/models/kardex/materia_evaluacion.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final periodos = await client.siase.evaluacion.getPeriodos();
  final evaluacion = await client.siase.evaluacion.getEvaluacion(
    periodos.first,
  );

  print(evaluacion.first.toJson()['evaluaciones'].runtimeType);
  print(evaluacion.first.toJson()['evaluaciones'].values.first.runtimeType);
  print(MateriaEvaluacion.fromJson(evaluacion.first.toJson()));

  client.dispose();
}
