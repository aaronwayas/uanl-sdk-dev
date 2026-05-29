import 'dart:convert';

import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.login();

  try {
    final stream = client.nexus.portafolio.getAll();
    final lista = <NexusEvaluable>[];
    await for (final evaluables in stream) {
      print(
        "get: ${evaluables.first.materia} - ${evaluables.length} tareas/evaluables de una materia",
      );
      lista.addAll(evaluables);
    }

    print("Total: ${lista.length}");
  } catch (e) {
    print(e);
  }

  print("");
  print(client.networkStats);

  client.dispose();
}
