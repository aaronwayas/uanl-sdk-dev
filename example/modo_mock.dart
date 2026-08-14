import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  final materias = await client.nexus.materia.getAll();
  print('Materias: ${materias.length}');

  client.dispose();
}
