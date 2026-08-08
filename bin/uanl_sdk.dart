import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
  static const int examenId = 1549064;
  static const int examenId2 = 1549065;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final watch = Stopwatch()..start();
  final results = await client.nexus.utils.isTokenValid();
  watch.stop();

  print(results);
  print('Time: ${watch.elapsedMilliseconds}ms');
  client.dispose();
}
