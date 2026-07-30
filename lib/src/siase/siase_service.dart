import 'package:uanl_sdk/src/siase/services/evaluacion_service.dart';
import 'package:uanl_sdk/src/siase/services/horarios_service.dart';
import 'package:uanl_sdk/src/siase/services/kardex_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class SiaseService {
  late final KardexService _kardexService;
  late final EvaluacionService _evaluacionService;
  late final HorariosService _horariosService;

  SiaseService(UanlClient client) {
    _kardexService = KardexService(client);
    _evaluacionService = EvaluacionService(client);
    _horariosService = HorariosService(client);
  }

  EvaluacionService get evaluacion => _evaluacionService;
  HorariosService get horarios => _horariosService;
  KardexService get kardex => _kardexService;
}
