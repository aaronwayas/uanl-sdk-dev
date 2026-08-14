import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/siase/models/horario/horario_model.dart';
import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';
import 'package:uanl_sdk/src/siase/services/abc/horarios_service_abc.dart';

class HorariosServiceMock implements HorariosServiceABC {
  final MockDataStore _store;

  HorariosServiceMock(this._store);

  @override
  Future<List<Periodo>> getPeriodos() async => Periodo.mockList();

  @override
  Future<Horario> get(Periodo periodo) async => Horario.mock(store: _store);
}
