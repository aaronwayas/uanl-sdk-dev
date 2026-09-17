import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';

import 'package:uanl_sdk/src/nexus/models/entregas/nexus_entrega.dart';
import 'package:uanl_sdk/src/nexus/models/estructura/nexus_estructura.dart';
import 'package:uanl_sdk/src/nexus/models/tareas/nexus_tarea.dart';
import 'package:uanl_sdk/src/nexus/services/abc/tarea_service_abc.dart';

class TareaServiceMock implements TareaServiceABC {
  final MockDataStore _store;

  TareaServiceMock(this._store);

  @override
  Future<NexusTarea> get(int cursoId, int evidenciaId) async =>
      NexusTarea.mock(cursoId: cursoId);

  @override
  Future<NexusEstructura> getEstructura(int cursoId) async {
    // Find the matching course index
    final index = _store.cursos.indexWhere((c) => c.cursoId == cursoId);
    return NexusEstructura.mock(store: _store, index: index >= 0 ? index : 0);
  }

  @override
  Future<List<NexusEntrega>> getEntregas(int cursoId, int evidenciaId) async {
    return [];
  }

  @override
  Future<List<NexusEntrega>> getEntregasEquipo(int equipoId, int elementoId) async {
    return [];
  }

  @override
  Future<dynamic> removeEntrega(int cursoId, NexusEntrega entrega) async {
    return null;
  }

}
