import 'package:uanl_sdk/src/siase/services/evaluacion_service.dart';
import 'package:uanl_sdk/src/siase/services/kardex_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class SiaseService {
  late final KardexService _kardexService;
  late final EvaluacionService _evaluacionService;

  SiaseService(UanlClient client) {
    _kardexService = KardexService(client);
    _evaluacionService = EvaluacionService(client);
  }

  KardexService get kardex => _kardexService;
  EvaluacionService get evaluacion => _evaluacionService;
}
