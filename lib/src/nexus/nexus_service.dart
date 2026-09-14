import 'package:uanl_sdk/src/nexus/services/mock/services_mock.dart';

import 'package:uanl_sdk/src/nexus/services/examen_service.dart';
import 'package:uanl_sdk/src/nexus/services/materia_service.dart';
import 'package:uanl_sdk/src/nexus/services/portafolio_service.dart';
import 'package:uanl_sdk/src/nexus/services/tarea_service.dart';
import 'package:uanl_sdk/src/nexus/services/user_service.dart';
import 'package:uanl_sdk/src/nexus/services/utils_service.dart';

import 'package:uanl_sdk/src/uanl_client.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/nexus/services/abc/services_abc.dart';

class NexusService {
  late final UserServiceABC _userService;
  late final MateriaServiceABC _materiaService;
  late final TareaServiceABC _tareaService;
  late final PortafolioServiceABC _portafolioService;
  late final UtilsServiceABC _utilsService;
  late final ExamenServiceABC _examenService;

  NexusService(UanlClient client, {MockDataStore? mockStore}) {
    if (mockStore != null) {
      _userService = UserServiceMock(mockStore);
      _materiaService = MateriaServiceMock(mockStore);
      _tareaService = TareaServiceMock(mockStore);
      _portafolioService = PortafolioServiceMock(mockStore);
      _utilsService = UtilsServiceMock();
      _examenService = ExamenServiceMock();
    } else {
      _userService = UserService(client);
      _materiaService = MateriaService(client);
      _tareaService = TareaService(client);
      _portafolioService = PortafolioService(client);
      _utilsService = UtilsService(client);
      _examenService = ExamenService(client);
    }
  }

  UserServiceABC get profile => _userService;
  MateriaServiceABC get materia => _materiaService;
  TareaServiceABC get tareas => _tareaService;
  PortafolioServiceABC get portafolio => _portafolioService;
  UtilsServiceABC get utils => _utilsService;
  ExamenServiceABC get examen => _examenService;
}
