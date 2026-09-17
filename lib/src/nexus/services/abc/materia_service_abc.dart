import 'package:uanl_sdk/src/nexus/models/materia/nexus_equipo.dart';
import 'package:uanl_sdk/src/nexus/models/materia/nexus_materia.dart';

abstract class MateriaServiceABC {
  Future<NexusMateria> get(int cursoId);
  Future<List<NexusMateria>> getAll();
  Future<NexusEquipo> getEquipo(int cursoId);
}
