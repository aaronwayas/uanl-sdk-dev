import 'dart:convert';

import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  client.setToken("a");

  final consumoLogin = client.networkStats.totalKilobytes;

  print("Token Valido: ${await client.nexus.utils.isTokenValid()}");

  final consumoToken = client.networkStats.totalKilobytes - consumoLogin;

  print("");
  print(
    "Login: ${consumoLogin.toStringAsFixed(4)} Kb\n"
    "Token: ${consumoToken.toStringAsFixed(4)} Kb",
  );

  client.dispose();
}
