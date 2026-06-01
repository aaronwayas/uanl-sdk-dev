import 'package:uanl_sdk/src/siase/models/kardex/materia_evaluacion.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  client.dispose();
}
