import 'package:uanl_sdk/src/nexus/models/profile/nexus_profile.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_generic_profile.dart';

abstract class UserServiceABC {
  Future<NexusPersona> get();
  Future<NexusGenericProfile> searchProfile(String user);
}
