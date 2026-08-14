import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  final perfil = await client.nexus.profile.get();
  print('Estudiante: ${perfil.nombre} ${perfil.apellidoPaterno}');

  final busqueda = await client.nexus.profile.searchProfile('1234567');
  print('Encontrado: ${busqueda.nombre} ${busqueda.apellidoPaterno}');

  client.dispose();
}
