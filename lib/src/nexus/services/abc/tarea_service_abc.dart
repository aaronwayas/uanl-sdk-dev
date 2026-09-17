import 'package:uanl_sdk/src/nexus/models/tareas/nexus_tarea.dart';
import 'package:uanl_sdk/src/nexus/models/estructura/nexus_estructura.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_entrega.dart';

abstract class TareaServiceABC {
  Future<NexusTarea> get(int cursoId, int evidenciaId);
  Future<NexusEstructura> getEstructura(int cursoId);
  Future<List<NexusEntrega>> getEntregas(int cursoId, int evidenciaId);
  Future<List<NexusEntrega>> getEntregasEquipo(int equipoId, int elementoId);
  Future<dynamic> removeEntrega(int cursoId, NexusEntrega entrega);
}
