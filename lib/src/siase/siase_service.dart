import 'package:uanl_sdk/src/siase/services/kardex_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class SiaseService {
  late final KardexService _kardexService;

  SiaseService(UanlClient client) {
    _kardexService = KardexService(client);
  }

  KardexService get kardex => _kardexService;
}
