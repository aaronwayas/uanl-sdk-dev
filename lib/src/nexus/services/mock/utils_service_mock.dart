import 'package:uanl_sdk/src/nexus/services/abc/utils_service_abc.dart';

class UtilsServiceMock implements UtilsServiceABC {
  @override
  Future<bool> isTokenValid() async => true;
}
