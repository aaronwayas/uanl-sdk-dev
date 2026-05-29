import 'dart:convert';

import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromEnv();
  await client.login();

  final tarea = await client.nexus.tareas.get(696064, 4183801);

  // pretty json
  print(const JsonEncoder.withIndent('  ').convert(tarea));

  client.dispose();
}
