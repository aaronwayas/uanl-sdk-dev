import 'dart:async';
import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';

class PortafolioService extends BaseService {
  PortafolioService(super.client);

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

  Stream<List<NexusEvaluable>> getAll() async* {
    final materias = await client.nexus.materia.getAll();
    // Keep at most four requests active; large portfolios must not exhaust
    // sockets or overwhelm Nexus.
    for (var offset = 0; offset < materias.length; offset += 4) {
      final batch = materias.skip(offset).take(4).toList();
      final results = await Future.wait(
        batch.map((m) async {
          final evaluables = await get(m.cursoId);
          return evaluables.map((e) => e.copyWith(materia: m.nombre)).toList();
        }),
      );
      for (final result in results) {
        yield result;
      }
    }
  }
}
