import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  await client.nexus.materia.getAll();
  await client.siase.kardex.get();

  final stats = client.networkStats;
  print('Peticiones: ${stats.totalRequests}');
  print('Enviados: ${stats.bytesSent} bytes');
  print('Recibidos: ${stats.bytesReceived} bytes');

  client.dispose();
}
