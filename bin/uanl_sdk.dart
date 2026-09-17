import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
  static const int examenId = 1549064;
  static const int examenId2 = 1549065;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final start = Stopwatch()..start();

  final result = await client.nexus.tareas.removeEntrega(
    747495,
    NexusEntrega(
      elementoId: 4514331,
      enEquipo: false,
      tipoElementoId: 1,
      entregaId: 93551313,
    ),
  );
  print(result);

  print("Tiempo: ${start.elapsedMilliseconds}ms");

  client.dispose();
}
