import 'dart:convert';

import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromEnv();
  await client.login();

  try {
    print('Fetching entregas...');
    final entregas = await client.nexus.tareas.getEntregas(696064, 4183804);

    // pretty json
    print(const JsonEncoder.withIndent('  ').convert(entregas));

    for (var entrega in entregas) {
      print(
        "Entrega ${entrega.documento.nombre} - Peso: ${(entrega.documento.peso / (1024 * 1024)).toStringAsFixed(2)} mb - En equipo: ${entrega.enEquipo}",
      );
      if (entrega.enEquipo) {
        print("Equipo: ${entrega.equipo}");
      }
    }
  } catch (e) {
    print(e);
  }

  print(client.networkStats);

  client.dispose();
}
