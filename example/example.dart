import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  final profile = await client.nexus.profile.get();
  print('Estudiante: ${profile.nombre} ${profile.apellidoPaterno}');

  final materias = await client.nexus.materia.getAll();
  print('Materias: ${materias.length}');

  final kardex = await client.siase.kardex.get();
  print('Promedio: ${kardex.promedio?.toStringAsFixed(2)}');

  print('Peticiones HTTP: ${client.networkStats.totalRequests}');

  client.dispose();
}
