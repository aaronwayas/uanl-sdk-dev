import 'package:uanl_sdk/uanl_sdk.dart';

class MockData {
  static const int cursoId = 696064;
  static const int examenId = 1549064;
  static const int examenId2 = 1549065;
}

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  final allTareas = <NexusEvaluable>[];
  final allTareasEnEquipo = <NexusEvaluable>[];

  final start = Stopwatch()..start();

  await for (final materia in client.nexus.portafolio.getAll()) {
    for (final item in materia) {
      if (item.enEquipo && item.entregas.isNotEmpty) {
        print("${item.materia} - ${item.nombre} ENTREGADA");
      }
    }
    allTareas.addAll(materia.toList());
    allTareasEnEquipo.addAll(materia.where((t) => t.enEquipo).toList());
  }

  print("Tareas: ${allTareas.length} Type ${allTareas.runtimeType}");
  print(
    "Tareas en equipo: ${allTareasEnEquipo.length} Type ${allTareasEnEquipo.runtimeType}",
  );

  print(
    allTareasEnEquipo
        .where(
          (t) =>
              t.entregas.isNotEmpty &&
              t.entregas.any((e) => e.documento?.cuenta != null),
        )
        .first,
  );

  print(client.networkStats);

  print("Tiempo: ${start.elapsedMilliseconds}ms");

  client.dispose();
}
