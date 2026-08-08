import 'dart:convert';

import 'package:uanl_sdk/src/nexus/models/examen/answer/answer_model.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
  static const int examenId = 1549064;
  static const int examenId2 = 1549065;
}

void main() async {
  final client = UanlClient.fromEnv();

  final results = await client.nexus.examen.submit(
    examenId: MockData.examenId2,
  );

  print(results);
  client.dispose();
}
