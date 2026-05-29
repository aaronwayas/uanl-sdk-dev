import 'package:uanl_sdk/src/core/uanl_dio.dart';

class SiaseService {
  final UanlDio dio;
  final String user;
  final String password;

  SiaseService(this.dio, this.user, this.password);
}
