import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_evaluable.dart';

abstract class PortafolioServiceABC {
  Future<List<NexusEvaluable>> get(int cursoId);
  Stream<List<NexusEvaluable>> getAll();
}
