import 'package:uanl_sdk/src/siase/models/horario/horario_model.dart';
import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';

abstract class HorariosServiceABC {
  Future<List<Periodo>> getPeriodos();
  Future<Horario> get(Periodo periodo);
}
