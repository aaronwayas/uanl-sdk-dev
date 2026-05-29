import 'dart:async';
import 'package:uanl_sdk/src/nexus/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/src/nexus/services/materia_service.dart';

class PortafolioService extends BaseService {
  final MateriaService _materiaService;

  PortafolioService(
    super.dio,
    super.user,
    super.password,
    this._materiaService,
  );

  Future<List<NexusEvaluable>> get(int cursoId) async {
    return await post(
      "Portafolio/ConsultarPortafolio",
      data: {"cursoId": cursoId},
      parser: (json) {
        final list = json['ElementosEvaluables'];
        return (list as List)
            .map((e) => NexusEvaluable.fromJson(Map<String, dynamic>.from(e)))
            .toList();
      },
    );
  }

  Stream<List<NexusEvaluable>> getAll() async* {
    final materias = await _materiaService.getAll();

    final futures = materias.map((m) async {
      final evaluables = await get(m.cursoId);

      return evaluables.map((e) => e.copyWith(materia: m.nombre)).toList();
    });

    await for (final result in Stream.fromFutures(futures)) {
      yield result;
    }
  }
}
