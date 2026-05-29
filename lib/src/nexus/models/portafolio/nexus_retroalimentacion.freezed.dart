// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_retroalimentacion.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusRetroalimentacion _$NexusRetroalimentacionFromJson(
  Map<String, dynamic> json,
) {
  return _NexusRetroalimentacion.fromJson(json);
}

/// @nodoc
mixin _$NexusRetroalimentacion {
  @JsonKey(name: 'RetroalimentacionId')
  int get retroalimentacionId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Descripcion')
  String get descripcion => throw _privateConstructorUsedError;
  @JsonKey(name: 'Estudiantes')
  List<NexusGenericProfile> get estudiantes =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'Equipo')
  dynamic get equipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion => throw _privateConstructorUsedError;

  /// Serializes this NexusRetroalimentacion to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusRetroalimentacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusRetroalimentacionCopyWith<NexusRetroalimentacion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusRetroalimentacionCopyWith<$Res> {
  factory $NexusRetroalimentacionCopyWith(
    NexusRetroalimentacion value,
    $Res Function(NexusRetroalimentacion) then,
  ) = _$NexusRetroalimentacionCopyWithImpl<$Res, NexusRetroalimentacion>;
  @useResult
  $Res call({
    @JsonKey(name: 'RetroalimentacionId') int retroalimentacionId,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'Estudiantes') List<NexusGenericProfile> estudiantes,
    @JsonKey(name: 'Equipo') dynamic equipo,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
  });
}

/// @nodoc
class _$NexusRetroalimentacionCopyWithImpl<
  $Res,
  $Val extends NexusRetroalimentacion
>
    implements $NexusRetroalimentacionCopyWith<$Res> {
  _$NexusRetroalimentacionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusRetroalimentacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? retroalimentacionId = null,
    Object? descripcion = null,
    Object? estudiantes = null,
    Object? equipo = freezed,
    Object? enEquipo = null,
    Object? fechaModificacion = null,
  }) {
    return _then(
      _value.copyWith(
            retroalimentacionId: null == retroalimentacionId
                ? _value.retroalimentacionId
                : retroalimentacionId // ignore: cast_nullable_to_non_nullable
                      as int,
            descripcion: null == descripcion
                ? _value.descripcion
                : descripcion // ignore: cast_nullable_to_non_nullable
                      as String,
            estudiantes: null == estudiantes
                ? _value.estudiantes
                : estudiantes // ignore: cast_nullable_to_non_nullable
                      as List<NexusGenericProfile>,
            equipo: freezed == equipo
                ? _value.equipo
                : equipo // ignore: cast_nullable_to_non_nullable
                      as dynamic,
            enEquipo: null == enEquipo
                ? _value.enEquipo
                : enEquipo // ignore: cast_nullable_to_non_nullable
                      as bool,
            fechaModificacion: null == fechaModificacion
                ? _value.fechaModificacion
                : fechaModificacion // ignore: cast_nullable_to_non_nullable
                      as DateTime,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusRetroalimentacionImplCopyWith<$Res>
    implements $NexusRetroalimentacionCopyWith<$Res> {
  factory _$$NexusRetroalimentacionImplCopyWith(
    _$NexusRetroalimentacionImpl value,
    $Res Function(_$NexusRetroalimentacionImpl) then,
  ) = __$$NexusRetroalimentacionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'RetroalimentacionId') int retroalimentacionId,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'Estudiantes') List<NexusGenericProfile> estudiantes,
    @JsonKey(name: 'Equipo') dynamic equipo,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
  });
}

/// @nodoc
class __$$NexusRetroalimentacionImplCopyWithImpl<$Res>
    extends
        _$NexusRetroalimentacionCopyWithImpl<$Res, _$NexusRetroalimentacionImpl>
    implements _$$NexusRetroalimentacionImplCopyWith<$Res> {
  __$$NexusRetroalimentacionImplCopyWithImpl(
    _$NexusRetroalimentacionImpl _value,
    $Res Function(_$NexusRetroalimentacionImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusRetroalimentacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? retroalimentacionId = null,
    Object? descripcion = null,
    Object? estudiantes = null,
    Object? equipo = freezed,
    Object? enEquipo = null,
    Object? fechaModificacion = null,
  }) {
    return _then(
      _$NexusRetroalimentacionImpl(
        retroalimentacionId: null == retroalimentacionId
            ? _value.retroalimentacionId
            : retroalimentacionId // ignore: cast_nullable_to_non_nullable
                  as int,
        descripcion: null == descripcion
            ? _value.descripcion
            : descripcion // ignore: cast_nullable_to_non_nullable
                  as String,
        estudiantes: null == estudiantes
            ? _value._estudiantes
            : estudiantes // ignore: cast_nullable_to_non_nullable
                  as List<NexusGenericProfile>,
        equipo: freezed == equipo
            ? _value.equipo
            : equipo // ignore: cast_nullable_to_non_nullable
                  as dynamic,
        enEquipo: null == enEquipo
            ? _value.enEquipo
            : enEquipo // ignore: cast_nullable_to_non_nullable
                  as bool,
        fechaModificacion: null == fechaModificacion
            ? _value.fechaModificacion
            : fechaModificacion // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusRetroalimentacionImpl extends _NexusRetroalimentacion {
  const _$NexusRetroalimentacionImpl({
    @JsonKey(name: 'RetroalimentacionId') required this.retroalimentacionId,
    @JsonKey(name: 'Descripcion') required this.descripcion,
    @JsonKey(name: 'Estudiantes')
    required final List<NexusGenericProfile> estudiantes,
    @JsonKey(name: 'Equipo') this.equipo,
    @JsonKey(name: 'EnEquipo') required this.enEquipo,
    @JsonKey(name: 'FechaModificacion') required this.fechaModificacion,
  }) : _estudiantes = estudiantes,
       super._();

  factory _$NexusRetroalimentacionImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusRetroalimentacionImplFromJson(json);

  @override
  @JsonKey(name: 'RetroalimentacionId')
  final int retroalimentacionId;
  @override
  @JsonKey(name: 'Descripcion')
  final String descripcion;
  final List<NexusGenericProfile> _estudiantes;
  @override
  @JsonKey(name: 'Estudiantes')
  List<NexusGenericProfile> get estudiantes {
    if (_estudiantes is EqualUnmodifiableListView) return _estudiantes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_estudiantes);
  }

  @override
  @JsonKey(name: 'Equipo')
  final dynamic equipo;
  @override
  @JsonKey(name: 'EnEquipo')
  final bool enEquipo;
  @override
  @JsonKey(name: 'FechaModificacion')
  final DateTime fechaModificacion;

  @override
  String toString() {
    return 'NexusRetroalimentacion(retroalimentacionId: $retroalimentacionId, descripcion: $descripcion, estudiantes: $estudiantes, equipo: $equipo, enEquipo: $enEquipo, fechaModificacion: $fechaModificacion)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusRetroalimentacionImpl &&
            (identical(other.retroalimentacionId, retroalimentacionId) ||
                other.retroalimentacionId == retroalimentacionId) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            const DeepCollectionEquality().equals(
              other._estudiantes,
              _estudiantes,
            ) &&
            const DeepCollectionEquality().equals(other.equipo, equipo) &&
            (identical(other.enEquipo, enEquipo) ||
                other.enEquipo == enEquipo) &&
            (identical(other.fechaModificacion, fechaModificacion) ||
                other.fechaModificacion == fechaModificacion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    retroalimentacionId,
    descripcion,
    const DeepCollectionEquality().hash(_estudiantes),
    const DeepCollectionEquality().hash(equipo),
    enEquipo,
    fechaModificacion,
  );

  /// Create a copy of NexusRetroalimentacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusRetroalimentacionImplCopyWith<_$NexusRetroalimentacionImpl>
  get copyWith =>
      __$$NexusRetroalimentacionImplCopyWithImpl<_$NexusRetroalimentacionImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusRetroalimentacionImplToJson(this);
  }
}

abstract class _NexusRetroalimentacion extends NexusRetroalimentacion {
  const factory _NexusRetroalimentacion({
    @JsonKey(name: 'RetroalimentacionId')
    required final int retroalimentacionId,
    @JsonKey(name: 'Descripcion') required final String descripcion,
    @JsonKey(name: 'Estudiantes')
    required final List<NexusGenericProfile> estudiantes,
    @JsonKey(name: 'Equipo') final dynamic equipo,
    @JsonKey(name: 'EnEquipo') required final bool enEquipo,
    @JsonKey(name: 'FechaModificacion')
    required final DateTime fechaModificacion,
  }) = _$NexusRetroalimentacionImpl;
  const _NexusRetroalimentacion._() : super._();

  factory _NexusRetroalimentacion.fromJson(Map<String, dynamic> json) =
      _$NexusRetroalimentacionImpl.fromJson;

  @override
  @JsonKey(name: 'RetroalimentacionId')
  int get retroalimentacionId;
  @override
  @JsonKey(name: 'Descripcion')
  String get descripcion;
  @override
  @JsonKey(name: 'Estudiantes')
  List<NexusGenericProfile> get estudiantes;
  @override
  @JsonKey(name: 'Equipo')
  dynamic get equipo;
  @override
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo;
  @override
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion;

  /// Create a copy of NexusRetroalimentacion
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusRetroalimentacionImplCopyWith<_$NexusRetroalimentacionImpl>
  get copyWith => throw _privateConstructorUsedError;
}
