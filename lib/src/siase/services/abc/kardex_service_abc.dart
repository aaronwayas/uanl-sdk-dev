import 'package:uanl_sdk/src/siase/models/kardex/kardex_model.dart';

abstract class KardexServiceABC {
  Future<Kardex> get();
}
