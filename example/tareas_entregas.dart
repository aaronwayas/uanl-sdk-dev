import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  const cursoId = 101;
  const evidenciaId = 5;

  final estructura = await client.nexus.tareas.getEstructura(cursoId);
  print('Etapas: ${estructura.etapas.length}');

  final entregas = await client.nexus.tareas.getEntregas(cursoId, evidenciaId);
  print('Entregas: ${entregas.length}');

  client.dispose();
}
