import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final periodos = await client.siase.horarios.getPeriodos();
  final horario = await client.siase.horarios.get(periodos.last);
  print(horario);

  client.dispose();
}
