import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_generic_profile.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_profile.dart';
import 'package:uanl_sdk/src/nexus/services/abc/user_service_abc.dart';

class UserServiceMock implements UserServiceABC {
  final MockDataStore _store;

  UserServiceMock(this._store);

  @override
  Future<NexusPersona> get() async => NexusPersona.mock(store: _store);

  @override
  Future<NexusGenericProfile> searchProfile(String user) async =>
      NexusGenericProfile.mock(store: _store);
}
