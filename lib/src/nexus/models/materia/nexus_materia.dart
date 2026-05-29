import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/extensions/human_name.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

part 'nexus_materia.freezed.dart';
part 'nexus_materia.g.dart';

@freezed
class NexusMateria with _$NexusMateria {
  const NexusMateria._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusMateria({
    @JsonKey(name: 'AreaAcademicaId') required int areaAcademicaId,
    @JsonKey(name: 'CursoId') required int cursoId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Modalidad') NexusModalidad? modalidad,
    @JsonKey(name: 'FechaInicio') required DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required DateTime fechaFin,
    @JsonKey(name: 'Profesores') required List<NexusGenericProfile> profesores,
    @JsonKey(name: 'Grupos') required List<NexusGrupo> grupos,
  }) = _NexusMateria;

  factory NexusMateria.fromJson(Map<String, dynamic> json) =>
      _$NexusMateriaFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
class NexusModalidad with _$NexusModalidad {
  const NexusModalidad._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusModalidad({
    @JsonKey(name: 'ModalidadId') required int modalidadId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Abreviatura') required String abreviatura,
  }) = _NexusModalidad;

  factory NexusModalidad.fromJson(Map<String, dynamic> json) =>
      _$NexusModalidadFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
class NexusGrupo with _$NexusGrupo {
  const NexusGrupo._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusGrupo({
    @JsonKey(name: 'CursoId') required int cursoId,
    @JsonKey(name: 'GrupoId') required int grupoId,
    @JsonKey(name: 'Nombre') required String nombre,
  }) = _NexusGrupo;

  factory NexusGrupo.fromJson(Map<String, dynamic> json) =>
      _$NexusGrupoFromJson(json);

  @override
  String toString() => toJson().toString();
}
