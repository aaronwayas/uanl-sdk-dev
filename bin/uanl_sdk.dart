import 'dart:convert';

import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromEnv();
  await client.login();

  try {
    final response = await client.nexus.tareas.getEstructura(696064);

    // pretty json
    print(const JsonEncoder.withIndent('  ').convert(response));
  } catch (e) {
    print(e);
  }

  print(client.networkStats);

  client.dispose();
}
