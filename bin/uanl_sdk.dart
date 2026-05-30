import 'dart:convert';

import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final kardex = await client.siase.kardex.getKardex();

  print(kardex.toJson().toString());

  client.dispose();
}
