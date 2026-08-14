import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  final kardex = await client.siase.kardex.get();
  print('Carrera: ${kardex.alumno.carrera}');
  print('Plan: ${kardex.alumno.planEstudio}');
  print('Promedio: ${kardex.promedio?.toStringAsFixed(2)}');

  client.dispose();
}
