import 'dart:async';
import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

class PortafolioService extends BaseService {
  PortafolioService(super.client);

  Future<List<NexusEvaluable>> get(
    int cursoId, {
    CancelToken? cancelToken,
  }) async {
    return await post(
      "Portafolio/ConsultarPortafolio",
      data: {"cursoId": cursoId},
      cancelToken: cancelToken,
      parser: (json) {
        final list = json['ElementosEvaluables'];
        if (list is! List) {
          throw const InvalidResponseException(
            'La respuesta no contiene una lista de elementos evaluables.',
          );
        }
        if (list.any((item) => item is! Map)) {
          throw const InvalidResponseException(
            'La respuesta contiene elementos evaluables inválidos.',
          );
        }
        return list
            .map((e) => NexusEvaluable.fromJson(Map<String, dynamic>.from(e)))
            .toList();
      },
    );
  }

  Stream<List<NexusEvaluable>> getAll({CancelToken? cancelToken}) async* {
    final materias = await client.nexus.materia.getAll();
    // Keep at most four requests active; large portfolios must not exhaust
    // sockets or overwhelm Nexus.
    for (var offset = 0; offset < materias.length; offset += 4) {
      final batch = materias.skip(offset).take(4).toList();
      final results = await Future.wait(
        batch.map((m) async {
          final evaluables = await get(m.cursoId, cancelToken: cancelToken);
          return Future.wait(
            evaluables.map((e) async {
              var item = e.copyWith(materia: m.nombre);
              final equipoId = e.equipoId;
              if (e.enEquipo &&
                  equipoId != null &&
                  equipoId != 0 &&
                  e.fechaInicio.isBefore(DateTime.now())) {
                final entregas = await client.nexus.tareas.getEntregasEquipo(
                  equipoId,
                  e.elementoId,
                  cancelToken: cancelToken,
                );
                item = item.copyWith(entregas: entregas);
              }
              return item;
            }),
          );
        }),
      );
      for (final result in results) {
        yield List<NexusEvaluable>.unmodifiable(result);
      }
    }
  }
}
