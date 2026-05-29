import 'package:uanl_sdk/src/core/uanl_dio.dart';
import 'package:uanl_sdk/src/nexus/services/materia_service.dart';
import 'package:uanl_sdk/src/nexus/services/portafolio_service.dart';
import 'package:uanl_sdk/src/nexus/services/tareas_service.dart';
import 'package:uanl_sdk/src/nexus/services/user_service.dart';
import 'package:uanl_sdk/src/nexus/services/utils_service.dart';

class NexusService {
  final UanlDio dio;
  final String user;
  final String password;

  late final UserService _userService;
  late final MateriaService _materiaService;
  late final TareaService _tareaService;
  late final PortafolioService _portafolioService;
  late final UtilsService _utilsService;

  NexusService(this.dio, this.user, this.password) {
    _userService = UserService(dio, user, password);
    _materiaService = MateriaService(dio, user, password);
    _tareaService = TareaService(dio, user, password);
    _portafolioService = PortafolioService(
      dio,
      user,
      password,
      _materiaService,
    );
    _utilsService = UtilsService(dio, user, password);
  }

  UserService get profile => _userService;
  MateriaService get materia => _materiaService;
  TareaService get tareas => _tareaService;
  PortafolioService get portafolio => _portafolioService;
  UtilsService get utils => _utilsService;
}
