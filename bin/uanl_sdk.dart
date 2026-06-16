import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final watch = Stopwatch()..start();
  final a = await client.nexus.profile.get();
  print(watch.elapsedMilliseconds);
  print(watch.elapsedMilliseconds / 1000);
  print(a);

  client.dispose();
}
