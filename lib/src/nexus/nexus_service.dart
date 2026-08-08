import 'package:uanl_sdk/src/nexus/services/examen_service.dart';
import 'package:uanl_sdk/src/nexus/services/materia_service.dart';
import 'package:uanl_sdk/src/nexus/services/portafolio_service.dart';
import 'package:uanl_sdk/src/nexus/services/tareas_service.dart';
import 'package:uanl_sdk/src/nexus/services/user_service.dart';
import 'package:uanl_sdk/src/nexus/services/utils_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class NexusService {
  late final UserService _userService;
  late final MateriaService _materiaService;
  late final TareaService _tareaService;
  late final PortafolioService _portafolioService;
  late final UtilsService _utilsService;
  late final ExamenService _examenService;

  NexusService(UanlClient client) {
    _userService = UserService(client);
    _materiaService = MateriaService(client);
    _tareaService = TareaService(client);
    _portafolioService = PortafolioService(client);
    _utilsService = UtilsService(client);
    _examenService = ExamenService(client);
  }

  UserService get profile => _userService;
  MateriaService get materia => _materiaService;
  TareaService get tareas => _tareaService;
  PortafolioService get portafolio => _portafolioService;
  UtilsService get utils => _utilsService;
  ExamenService get examen => _examenService;
}
