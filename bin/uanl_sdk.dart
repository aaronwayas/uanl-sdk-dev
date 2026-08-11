import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
  static const int examenId = 1549064;
  static const int examenId2 = 1549065;
}

void main() async {
  final client = UanlClient.fromMock();
  await client.ensureAuthenticated();
  client.dispose();

  print(client.currentSession!.toJson());
}
