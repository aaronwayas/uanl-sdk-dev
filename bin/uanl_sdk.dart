import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
  static const int examenId = 1549064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final results = await client.nexus.examen.getResults(
    examenId: MockData.examenId,
  );
  print(results.toJson());

  client.dispose();
}
