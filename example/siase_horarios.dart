import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  final periodos = await client.siase.horarios.getPeriodos();

  if (periodos.isNotEmpty) {
    final horario = await client.siase.horarios.get(periodos.first);
    for (final m in horario.materias) {
      print('${m.nombre} (${m.grupo})');
    }
  }

  client.dispose();
}
