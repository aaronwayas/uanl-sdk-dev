import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/nexus/models/materia/nexus_equipo.dart';
import 'package:uanl_sdk/src/nexus/models/materia/nexus_materia.dart';
import 'package:uanl_sdk/src/nexus/services/abc/materia_service_abc.dart';

class MateriaServiceMock implements MateriaServiceABC {
  final MockDataStore _store;

  MateriaServiceMock(this._store);

  @override
  Future<NexusMateria> get(int cursoId) async {
    final all = NexusMateria.mockList(store: _store);
    return all.firstWhere((m) => m.cursoId == cursoId, orElse: () => all.first);
  }

  @override
  Future<List<NexusMateria>> getAll() async =>
      NexusMateria.mockList(store: _store);

  @override
  Future<NexusEquipo> getEquipo(int cursoId) async =>
    NexusEquipo.mockList(store: _store).first;
}
