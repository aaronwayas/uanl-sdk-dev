import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_generic_profile.dart';

part 'nexus_materia.freezed.dart';
part 'nexus_materia.g.dart';

@freezed
abstract class NexusMateria with _$NexusMateria {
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

  static NexusMateria mock({MockDataStore? store, int? index}) {
    final s = store ?? MockDataStore();
    final i = index ?? 0;
    final curso = i < s.cursos.length ? s.cursos[i] : s.cursos.first;
    final now = DateTime.now();
    return NexusMateria(
      areaAcademicaId: s.areaAcademicaId,
      cursoId: curso.cursoId,
      nombre: curso.nombreNexus,
      modalidad: NexusModalidad.mock(),
      fechaInicio: DateTime(now.year, 1, 19),
      fechaFin: DateTime(now.year, 6, 19),
      profesores: [
        NexusGenericProfile(
          cuentaId: curso.profesorCuentaId,
          nombreUsuario: curso.profesorCuentaId.toString(),
          nombre: curso.profesorNombre,
          apellidoPaterno: curso.profesorApellidoP,
          correoUniversitario: curso.profesorEmail,
          apellidoMaterno: curso.profesorApellidoM,
        ),
      ],
      grupos: [
        NexusGrupo(
          cursoId: curso.cursoId,
          grupoId: curso.grupoId,
          nombre: curso.grupo,
        ),
      ],
    );
  }

  static List<NexusMateria> mockList({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return List.generate(
      s.cursos.length,
      (i) => NexusMateria.mock(store: s, index: i),
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusModalidad with _$NexusModalidad {
  const NexusModalidad._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusModalidad({
    @JsonKey(name: 'ModalidadId') required int modalidadId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Abreviatura') required String abreviatura,
  }) = _NexusModalidad;

  factory NexusModalidad.fromJson(Map<String, dynamic> json) =>
      _$NexusModalidadFromJson(json);

  static NexusModalidad mock() {
    return const NexusModalidad(
      modalidadId: 1,
      nombre: 'Escolarizada',
      abreviatura: 'ESC',
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusGrupo with _$NexusGrupo {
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
