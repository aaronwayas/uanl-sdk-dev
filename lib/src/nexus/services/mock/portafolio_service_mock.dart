import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';
import 'package:uanl_sdk/src/nexus/models/materia/nexus_materia.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';
import 'package:uanl_sdk/src/nexus/services/abc/portafolio_service_abc.dart';

class PortafolioServiceMock implements PortafolioServiceABC {
  final MockDataStore _store;

  PortafolioServiceMock(this._store);

  @override
  Future<List<NexusEvaluable>> get(int cursoId) async {
    final curso = _store.cursos.firstWhere(
      (c) => c.cursoId == cursoId,
      orElse: () => _store.cursos.first,
    );
    return List.generate(
      MockHelpers.randomInt(3, 8),
      (_) => NexusEvaluable.mock(materiaNombre: curso.nombreNexus),
    );
  }

  @override
  Stream<List<NexusEvaluable>> getAll() async* {
    final materias = NexusMateria.mockList(store: _store);
    for (final m in materias) {
      yield List.generate(
        MockHelpers.randomInt(3, 6),
        (_) => NexusEvaluable.mock(materiaNombre: m.nombre),
      );
    }
  }
}
