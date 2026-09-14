import 'package:uanl_sdk/src/siase/services/evaluacion_service.dart';
import 'package:uanl_sdk/src/siase/services/horarios_service.dart';
import 'package:uanl_sdk/src/siase/services/kardex_service.dart';
import 'package:uanl_sdk/src/siase/services/mock/evaluacion_service_mock.dart';
import 'package:uanl_sdk/src/siase/services/mock/horarios_service_mock.dart';
import 'package:uanl_sdk/src/siase/services/mock/kardex_service_mock.dart';
import 'package:uanl_sdk/src/uanl_client.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/siase/services/abc/kardex_service_abc.dart';
import 'package:uanl_sdk/src/siase/services/abc/evaluacion_service_abc.dart';
import 'package:uanl_sdk/src/siase/services/abc/horarios_service_abc.dart';

class SiaseService {
  late final KardexServiceABC _kardexService;
  late final EvaluacionServiceABC _evaluacionService;
  late final HorariosServiceABC _horariosService;

  SiaseService(UanlClient client, {MockDataStore? mockStore}) {
    if (mockStore != null) {
      _kardexService = KardexServiceMock(mockStore);
      _evaluacionService = EvaluacionServiceMock(mockStore);
      _horariosService = HorariosServiceMock(mockStore);
    } else {
      _kardexService = KardexService(client);
      _evaluacionService = EvaluacionService(client);
      _horariosService = HorariosService(client);
    }
  }

  EvaluacionServiceABC get evaluacion => _evaluacionService;
  HorariosServiceABC get horarios => _horariosService;
  KardexServiceABC get kardex => _kardexService;
}
