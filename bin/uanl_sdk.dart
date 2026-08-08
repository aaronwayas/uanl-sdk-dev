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
  await client.ensureAuthenticated();

  final results = await client.nexus.examen.saveAnswerMultiple(
    examenId: MockData.examenId2,
    answer: MultipleChoiceAnswer(questionId: 11720885, answer: 39497460),
  );

  print(results.reactivos?.first.opciones);

  client.dispose();
}
