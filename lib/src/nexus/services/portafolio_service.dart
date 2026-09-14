import 'dart:async';
import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/src/nexus/services/abc/portafolio_service_abc.dart';


class PortafolioService extends BaseService implements PortafolioServiceABC{
  PortafolioService(super.client);

  @override
  Future<List<NexusEvaluable>> get(int cursoId) async {
    return await post(
      "Portafolio/ConsultarPortafolio",
      data: {"cursoId": cursoId},
      parser: (json) {
        final list = json['ElementosEvaluables'];
        if (list is! List) return [];
        return list
            .map((e) => NexusEvaluable.fromJson(Map<String, dynamic>.from(e)))
            .toList();
      },
    );
  }

  @override
  Stream<List<NexusEvaluable>> getAll() async* {
    final now = DateTime.now();
    final materias = await client.nexus.materia.getAll();

    final futures = materias.map((m) async {
      final evaluables = await get(m.cursoId);

      return Future.wait(
        evaluables.map((e) async {
          var item = e.copyWith(materia: m.nombre);

          final equipoId = e.equipoId;
          if (e.enEquipo &&
              equipoId != null &&
              equipoId != 0 &&
              e.fechaInicio.isBefore(now)) {
            final entregas = await client.nexus.tareas.getEntregasEquipo(
              equipoId,
              e.elementoId,
            );
            item = item.copyWith(entregas: entregas);
          }

          return item;
        }),
      );
    });

    await for (final batch in Stream.fromFutures(futures)) {
      yield List<NexusEvaluable>.unmodifiable(batch);
    }
  }
}
