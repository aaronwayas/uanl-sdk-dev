import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  const cursoId = 101;
  final evaluables = await client.nexus.portafolio.get(cursoId);

  for (final ev in evaluables) {
    print('${ev.nombre}: ${ev.valor ?? 0}');
  }

  client.dispose();
}
