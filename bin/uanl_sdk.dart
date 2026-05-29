import 'dart:convert';

import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromEnv();
  await client.login();

  final materia = await client.nexus.materia.getAll();
  print(materia.first);

  client.dispose();
}
