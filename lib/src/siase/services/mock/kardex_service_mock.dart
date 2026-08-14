import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/siase/models/kardex/kardex_model.dart';
import 'package:uanl_sdk/src/siase/services/abc/kardex_service_abc.dart';

class KardexServiceMock implements KardexServiceABC {
  final MockDataStore _store;

  KardexServiceMock(this._store);

  @override
  Future<Kardex> get() async => Kardex.mock(store: _store);
}
