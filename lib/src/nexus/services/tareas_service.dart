import 'package:uanl_sdk/src/nexus/base_service.dart';

class TareaService extends BaseService {
  TareaService(super.dio, super.user, super.password);

  Future<dynamic> get(int cursoId) async {
    throw UnimplementedError();
  }

  Future<List<dynamic>> getAll() async {
    throw UnimplementedError();
  }
}
