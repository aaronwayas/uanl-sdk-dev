// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_materia.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusMateria _$NexusMateriaFromJson(Map<String, dynamic> json) {
  return _NexusMateria.fromJson(json);
}

/// @nodoc
mixin _$NexusMateria {
  @JsonKey(name: 'AreaAcademicaId')
  int get areaAcademicaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'CursoId')
  int get cursoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Modalidad')
  NexusModalidad? get modalidad => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin => throw _privateConstructorUsedError;
  @JsonKey(name: 'Profesores')
  List<NexusGenericProfile> get profesores =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'Grupos')
  List<NexusGrupo> get grupos => throw _privateConstructorUsedError;

  /// Serializes this NexusMateria to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusMateria
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusMateriaCopyWith<NexusMateria> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusMateriaCopyWith<$Res> {
  factory $NexusMateriaCopyWith(
    NexusMateria value,
    $Res Function(NexusMateria) then,
  ) = _$NexusMateriaCopyWithImpl<$Res, NexusMateria>;
  @useResult
  $Res call({
    @JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,
    @JsonKey(name: 'CursoId') int cursoId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Modalidad') NexusModalidad? modalidad,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'Profesores') List<NexusGenericProfile> profesores,
    @JsonKey(name: 'Grupos') List<NexusGrupo> grupos,
  });

  $NexusModalidadCopyWith<$Res>? get modalidad;
}

/// @nodoc
class _$NexusMateriaCopyWithImpl<$Res, $Val extends NexusMateria>
    implements $NexusMateriaCopyWith<$Res> {
  _$NexusMateriaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusMateria
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? areaAcademicaId = null,
    Object? cursoId = null,
    Object? nombre = null,
    Object? modalidad = freezed,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? profesores = null,
    Object? grupos = null,
  }) {
    return _then(
      _value.copyWith(
            areaAcademicaId: null == areaAcademicaId
                ? _value.areaAcademicaId
                : areaAcademicaId // ignore: cast_nullable_to_non_nullable
                      as int,
            cursoId: null == cursoId
                ? _value.cursoId
                : cursoId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            modalidad: freezed == modalidad
                ? _value.modalidad
                : modalidad // ignore: cast_nullable_to_non_nullable
                      as NexusModalidad?,
            fechaInicio: null == fechaInicio
                ? _value.fechaInicio
                : fechaInicio // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaFin: null == fechaFin
                ? _value.fechaFin
                : fechaFin // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            profesores: null == profesores
                ? _value.profesores
                : profesores // ignore: cast_nullable_to_non_nullable
                      as List<NexusGenericProfile>,
            grupos: null == grupos
                ? _value.grupos
                : grupos // ignore: cast_nullable_to_non_nullable
                      as List<NexusGrupo>,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusMateria
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusModalidadCopyWith<$Res>? get modalidad {
    if (_value.modalidad == null) {
      return null;
    }

    return $NexusModalidadCopyWith<$Res>(_value.modalidad!, (value) {
      return _then(_value.copyWith(modalidad: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusMateriaImplCopyWith<$Res>
    implements $NexusMateriaCopyWith<$Res> {
  factory _$$NexusMateriaImplCopyWith(
    _$NexusMateriaImpl value,
    $Res Function(_$NexusMateriaImpl) then,
  ) = __$$NexusMateriaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,
    @JsonKey(name: 'CursoId') int cursoId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Modalidad') NexusModalidad? modalidad,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'Profesores') List<NexusGenericProfile> profesores,
    @JsonKey(name: 'Grupos') List<NexusGrupo> grupos,
  });

  @override
  $NexusModalidadCopyWith<$Res>? get modalidad;
}

/// @nodoc
class __$$NexusMateriaImplCopyWithImpl<$Res>
    extends _$NexusMateriaCopyWithImpl<$Res, _$NexusMateriaImpl>
    implements _$$NexusMateriaImplCopyWith<$Res> {
  __$$NexusMateriaImplCopyWithImpl(
    _$NexusMateriaImpl _value,
    $Res Function(_$NexusMateriaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusMateria
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? areaAcademicaId = null,
    Object? cursoId = null,
    Object? nombre = null,
    Object? modalidad = freezed,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? profesores = null,
    Object? grupos = null,
  }) {
    return _then(
      _$NexusMateriaImpl(
        areaAcademicaId: null == areaAcademicaId
            ? _value.areaAcademicaId
            : areaAcademicaId // ignore: cast_nullable_to_non_nullable
                  as int,
        cursoId: null == cursoId
            ? _value.cursoId
            : cursoId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        modalidad: freezed == modalidad
            ? _value.modalidad
            : modalidad // ignore: cast_nullable_to_non_nullable
                  as NexusModalidad?,
        fechaInicio: null == fechaInicio
            ? _value.fechaInicio
            : fechaInicio // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaFin: null == fechaFin
            ? _value.fechaFin
            : fechaFin // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        profesores: null == profesores
            ? _value._profesores
            : profesores // ignore: cast_nullable_to_non_nullable
                  as List<NexusGenericProfile>,
        grupos: null == grupos
            ? _value._grupos
            : grupos // ignore: cast_nullable_to_non_nullable
                  as List<NexusGrupo>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusMateriaImpl extends _NexusMateria {
  const _$NexusMateriaImpl({
    @JsonKey(name: 'AreaAcademicaId') required this.areaAcademicaId,
    @JsonKey(name: 'CursoId') required this.cursoId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Modalidad') this.modalidad,
    @JsonKey(name: 'FechaInicio') required this.fechaInicio,
    @JsonKey(name: 'FechaFin') required this.fechaFin,
    @JsonKey(name: 'Profesores')
    required final List<NexusGenericProfile> profesores,
    @JsonKey(name: 'Grupos') required final List<NexusGrupo> grupos,
  }) : _profesores = profesores,
       _grupos = grupos,
       super._();

  factory _$NexusMateriaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusMateriaImplFromJson(json);

  @override
  @JsonKey(name: 'AreaAcademicaId')
  final int areaAcademicaId;
  @override
  @JsonKey(name: 'CursoId')
  final int cursoId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'Modalidad')
  final NexusModalidad? modalidad;
  @override
  @JsonKey(name: 'FechaInicio')
  final DateTime fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  final DateTime fechaFin;
  final List<NexusGenericProfile> _profesores;
  @override
  @JsonKey(name: 'Profesores')
  List<NexusGenericProfile> get profesores {
    if (_profesores is EqualUnmodifiableListView) return _profesores;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_profesores);
  }

  final List<NexusGrupo> _grupos;
  @override
  @JsonKey(name: 'Grupos')
  List<NexusGrupo> get grupos {
    if (_grupos is EqualUnmodifiableListView) return _grupos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_grupos);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusMateriaImpl &&
            (identical(other.areaAcademicaId, areaAcademicaId) ||
                other.areaAcademicaId == areaAcademicaId) &&
            (identical(other.cursoId, cursoId) || other.cursoId == cursoId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.modalidad, modalidad) ||
                other.modalidad == modalidad) &&
            (identical(other.fechaInicio, fechaInicio) ||
                other.fechaInicio == fechaInicio) &&
            (identical(other.fechaFin, fechaFin) ||
                other.fechaFin == fechaFin) &&
            const DeepCollectionEquality().equals(
              other._profesores,
              _profesores,
            ) &&
            const DeepCollectionEquality().equals(other._grupos, _grupos));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    areaAcademicaId,
    cursoId,
    nombre,
    modalidad,
    fechaInicio,
    fechaFin,
    const DeepCollectionEquality().hash(_profesores),
    const DeepCollectionEquality().hash(_grupos),
  );

  /// Create a copy of NexusMateria
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusMateriaImplCopyWith<_$NexusMateriaImpl> get copyWith =>
      __$$NexusMateriaImplCopyWithImpl<_$NexusMateriaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusMateriaImplToJson(this);
  }
}

abstract class _NexusMateria extends NexusMateria {
  const factory _NexusMateria({
    @JsonKey(name: 'AreaAcademicaId') required final int areaAcademicaId,
    @JsonKey(name: 'CursoId') required final int cursoId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Modalidad') final NexusModalidad? modalidad,
    @JsonKey(name: 'FechaInicio') required final DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required final DateTime fechaFin,
    @JsonKey(name: 'Profesores')
    required final List<NexusGenericProfile> profesores,
    @JsonKey(name: 'Grupos') required final List<NexusGrupo> grupos,
  }) = _$NexusMateriaImpl;
  const _NexusMateria._() : super._();

  factory _NexusMateria.fromJson(Map<String, dynamic> json) =
      _$NexusMateriaImpl.fromJson;

  @override
  @JsonKey(name: 'AreaAcademicaId')
  int get areaAcademicaId;
  @override
  @JsonKey(name: 'CursoId')
  int get cursoId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Modalidad')
  NexusModalidad? get modalidad;
  @override
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin;
  @override
  @JsonKey(name: 'Profesores')
  List<NexusGenericProfile> get profesores;
  @override
  @JsonKey(name: 'Grupos')
  List<NexusGrupo> get grupos;

  /// Create a copy of NexusMateria
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusMateriaImplCopyWith<_$NexusMateriaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusModalidad _$NexusModalidadFromJson(Map<String, dynamic> json) {
  return _NexusModalidad.fromJson(json);
}

/// @nodoc
mixin _$NexusModalidad {
  @JsonKey(name: 'ModalidadId')
  int get modalidadId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Abreviatura')
  String get abreviatura => throw _privateConstructorUsedError;

  /// Serializes this NexusModalidad to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusModalidad
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusModalidadCopyWith<NexusModalidad> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusModalidadCopyWith<$Res> {
  factory $NexusModalidadCopyWith(
    NexusModalidad value,
    $Res Function(NexusModalidad) then,
  ) = _$NexusModalidadCopyWithImpl<$Res, NexusModalidad>;
  @useResult
  $Res call({
    @JsonKey(name: 'ModalidadId') int modalidadId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Abreviatura') String abreviatura,
  });
}

/// @nodoc
class _$NexusModalidadCopyWithImpl<$Res, $Val extends NexusModalidad>
    implements $NexusModalidadCopyWith<$Res> {
  _$NexusModalidadCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusModalidad
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? modalidadId = null,
    Object? nombre = null,
    Object? abreviatura = null,
  }) {
    return _then(
      _value.copyWith(
            modalidadId: null == modalidadId
                ? _value.modalidadId
                : modalidadId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            abreviatura: null == abreviatura
                ? _value.abreviatura
                : abreviatura // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusModalidadImplCopyWith<$Res>
    implements $NexusModalidadCopyWith<$Res> {
  factory _$$NexusModalidadImplCopyWith(
    _$NexusModalidadImpl value,
    $Res Function(_$NexusModalidadImpl) then,
  ) = __$$NexusModalidadImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'ModalidadId') int modalidadId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Abreviatura') String abreviatura,
  });
}

/// @nodoc
class __$$NexusModalidadImplCopyWithImpl<$Res>
    extends _$NexusModalidadCopyWithImpl<$Res, _$NexusModalidadImpl>
    implements _$$NexusModalidadImplCopyWith<$Res> {
  __$$NexusModalidadImplCopyWithImpl(
    _$NexusModalidadImpl _value,
    $Res Function(_$NexusModalidadImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusModalidad
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? modalidadId = null,
    Object? nombre = null,
    Object? abreviatura = null,
  }) {
    return _then(
      _$NexusModalidadImpl(
        modalidadId: null == modalidadId
            ? _value.modalidadId
            : modalidadId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        abreviatura: null == abreviatura
            ? _value.abreviatura
            : abreviatura // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusModalidadImpl extends _NexusModalidad {
  const _$NexusModalidadImpl({
    @JsonKey(name: 'ModalidadId') required this.modalidadId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Abreviatura') required this.abreviatura,
  }) : super._();

  factory _$NexusModalidadImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusModalidadImplFromJson(json);

  @override
  @JsonKey(name: 'ModalidadId')
  final int modalidadId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'Abreviatura')
  final String abreviatura;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusModalidadImpl &&
            (identical(other.modalidadId, modalidadId) ||
                other.modalidadId == modalidadId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.abreviatura, abreviatura) ||
                other.abreviatura == abreviatura));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, modalidadId, nombre, abreviatura);

  /// Create a copy of NexusModalidad
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusModalidadImplCopyWith<_$NexusModalidadImpl> get copyWith =>
      __$$NexusModalidadImplCopyWithImpl<_$NexusModalidadImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusModalidadImplToJson(this);
  }
}

abstract class _NexusModalidad extends NexusModalidad {
  const factory _NexusModalidad({
    @JsonKey(name: 'ModalidadId') required final int modalidadId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Abreviatura') required final String abreviatura,
  }) = _$NexusModalidadImpl;
  const _NexusModalidad._() : super._();

  factory _NexusModalidad.fromJson(Map<String, dynamic> json) =
      _$NexusModalidadImpl.fromJson;

  @override
  @JsonKey(name: 'ModalidadId')
  int get modalidadId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Abreviatura')
  String get abreviatura;

  /// Create a copy of NexusModalidad
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusModalidadImplCopyWith<_$NexusModalidadImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusGrupo _$NexusGrupoFromJson(Map<String, dynamic> json) {
  return _NexusGrupo.fromJson(json);
}

/// @nodoc
mixin _$NexusGrupo {
  @JsonKey(name: 'CursoId')
  int get cursoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'GrupoId')
  int get grupoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;

  /// Serializes this NexusGrupo to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusGrupo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusGrupoCopyWith<NexusGrupo> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusGrupoCopyWith<$Res> {
  factory $NexusGrupoCopyWith(
    NexusGrupo value,
    $Res Function(NexusGrupo) then,
  ) = _$NexusGrupoCopyWithImpl<$Res, NexusGrupo>;
  @useResult
  $Res call({
    @JsonKey(name: 'CursoId') int cursoId,
    @JsonKey(name: 'GrupoId') int grupoId,
    @JsonKey(name: 'Nombre') String nombre,
  });
}

/// @nodoc
class _$NexusGrupoCopyWithImpl<$Res, $Val extends NexusGrupo>
    implements $NexusGrupoCopyWith<$Res> {
  _$NexusGrupoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusGrupo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? cursoId = null,
    Object? grupoId = null,
    Object? nombre = null,
  }) {
    return _then(
      _value.copyWith(
            cursoId: null == cursoId
                ? _value.cursoId
                : cursoId // ignore: cast_nullable_to_non_nullable
                      as int,
            grupoId: null == grupoId
                ? _value.grupoId
                : grupoId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusGrupoImplCopyWith<$Res>
    implements $NexusGrupoCopyWith<$Res> {
  factory _$$NexusGrupoImplCopyWith(
    _$NexusGrupoImpl value,
    $Res Function(_$NexusGrupoImpl) then,
  ) = __$$NexusGrupoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'CursoId') int cursoId,
    @JsonKey(name: 'GrupoId') int grupoId,
    @JsonKey(name: 'Nombre') String nombre,
  });
}

/// @nodoc
class __$$NexusGrupoImplCopyWithImpl<$Res>
    extends _$NexusGrupoCopyWithImpl<$Res, _$NexusGrupoImpl>
    implements _$$NexusGrupoImplCopyWith<$Res> {
  __$$NexusGrupoImplCopyWithImpl(
    _$NexusGrupoImpl _value,
    $Res Function(_$NexusGrupoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusGrupo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? cursoId = null,
    Object? grupoId = null,
    Object? nombre = null,
  }) {
    return _then(
      _$NexusGrupoImpl(
        cursoId: null == cursoId
            ? _value.cursoId
            : cursoId // ignore: cast_nullable_to_non_nullable
                  as int,
        grupoId: null == grupoId
            ? _value.grupoId
            : grupoId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusGrupoImpl extends _NexusGrupo {
  const _$NexusGrupoImpl({
    @JsonKey(name: 'CursoId') required this.cursoId,
    @JsonKey(name: 'GrupoId') required this.grupoId,
    @JsonKey(name: 'Nombre') required this.nombre,
  }) : super._();

  factory _$NexusGrupoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusGrupoImplFromJson(json);

  @override
  @JsonKey(name: 'CursoId')
  final int cursoId;
  @override
  @JsonKey(name: 'GrupoId')
  final int grupoId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusGrupoImpl &&
            (identical(other.cursoId, cursoId) || other.cursoId == cursoId) &&
            (identical(other.grupoId, grupoId) || other.grupoId == grupoId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, cursoId, grupoId, nombre);

  /// Create a copy of NexusGrupo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusGrupoImplCopyWith<_$NexusGrupoImpl> get copyWith =>
      __$$NexusGrupoImplCopyWithImpl<_$NexusGrupoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusGrupoImplToJson(this);
  }
}

abstract class _NexusGrupo extends NexusGrupo {
  const factory _NexusGrupo({
    @JsonKey(name: 'CursoId') required final int cursoId,
    @JsonKey(name: 'GrupoId') required final int grupoId,
    @JsonKey(name: 'Nombre') required final String nombre,
  }) = _$NexusGrupoImpl;
  const _NexusGrupo._() : super._();

  factory _NexusGrupo.fromJson(Map<String, dynamic> json) =
      _$NexusGrupoImpl.fromJson;

  @override
  @JsonKey(name: 'CursoId')
  int get cursoId;
  @override
  @JsonKey(name: 'GrupoId')
  int get grupoId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;

  /// Create a copy of NexusGrupo
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusGrupoImplCopyWith<_$NexusGrupoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
