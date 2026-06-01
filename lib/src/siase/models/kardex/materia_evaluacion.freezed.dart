// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'materia_evaluacion.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

MateriaEvaluacion _$MateriaEvaluacionFromJson(Map<String, dynamic> json) {
  return _MateriaEvaluacion.fromJson(json);
}

/// @nodoc
mixin _$MateriaEvaluacion {
  String get nombre => throw _privateConstructorUsedError;
  String get grupo => throw _privateConstructorUsedError;
  Map<String, Evaluacion> get evaluaciones =>
      throw _privateConstructorUsedError;
  double? get total => throw _privateConstructorUsedError;

  /// Serializes this MateriaEvaluacion to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MateriaEvaluacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MateriaEvaluacionCopyWith<MateriaEvaluacion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MateriaEvaluacionCopyWith<$Res> {
  factory $MateriaEvaluacionCopyWith(
    MateriaEvaluacion value,
    $Res Function(MateriaEvaluacion) then,
  ) = _$MateriaEvaluacionCopyWithImpl<$Res, MateriaEvaluacion>;
  @useResult
  $Res call({
    String nombre,
    String grupo,
    Map<String, Evaluacion> evaluaciones,
    double? total,
  });
}

/// @nodoc
class _$MateriaEvaluacionCopyWithImpl<$Res, $Val extends MateriaEvaluacion>
    implements $MateriaEvaluacionCopyWith<$Res> {
  _$MateriaEvaluacionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MateriaEvaluacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nombre = null,
    Object? grupo = null,
    Object? evaluaciones = null,
    Object? total = freezed,
  }) {
    return _then(
      _value.copyWith(
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            grupo: null == grupo
                ? _value.grupo
                : grupo // ignore: cast_nullable_to_non_nullable
                      as String,
            evaluaciones: null == evaluaciones
                ? _value.evaluaciones
                : evaluaciones // ignore: cast_nullable_to_non_nullable
                      as Map<String, Evaluacion>,
            total: freezed == total
                ? _value.total
                : total // ignore: cast_nullable_to_non_nullable
                      as double?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$MateriaEvaluacionImplCopyWith<$Res>
    implements $MateriaEvaluacionCopyWith<$Res> {
  factory _$$MateriaEvaluacionImplCopyWith(
    _$MateriaEvaluacionImpl value,
    $Res Function(_$MateriaEvaluacionImpl) then,
  ) = __$$MateriaEvaluacionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String nombre,
    String grupo,
    Map<String, Evaluacion> evaluaciones,
    double? total,
  });
}

/// @nodoc
class __$$MateriaEvaluacionImplCopyWithImpl<$Res>
    extends _$MateriaEvaluacionCopyWithImpl<$Res, _$MateriaEvaluacionImpl>
    implements _$$MateriaEvaluacionImplCopyWith<$Res> {
  __$$MateriaEvaluacionImplCopyWithImpl(
    _$MateriaEvaluacionImpl _value,
    $Res Function(_$MateriaEvaluacionImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of MateriaEvaluacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nombre = null,
    Object? grupo = null,
    Object? evaluaciones = null,
    Object? total = freezed,
  }) {
    return _then(
      _$MateriaEvaluacionImpl(
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        grupo: null == grupo
            ? _value.grupo
            : grupo // ignore: cast_nullable_to_non_nullable
                  as String,
        evaluaciones: null == evaluaciones
            ? _value._evaluaciones
            : evaluaciones // ignore: cast_nullable_to_non_nullable
                  as Map<String, Evaluacion>,
        total: freezed == total
            ? _value.total
            : total // ignore: cast_nullable_to_non_nullable
                  as double?,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$MateriaEvaluacionImpl implements _MateriaEvaluacion {
  const _$MateriaEvaluacionImpl({
    required this.nombre,
    required this.grupo,
    required final Map<String, Evaluacion> evaluaciones,
    this.total,
  }) : _evaluaciones = evaluaciones;

  factory _$MateriaEvaluacionImpl.fromJson(Map<String, dynamic> json) =>
      _$$MateriaEvaluacionImplFromJson(json);

  @override
  final String nombre;
  @override
  final String grupo;
  final Map<String, Evaluacion> _evaluaciones;
  @override
  Map<String, Evaluacion> get evaluaciones {
    if (_evaluaciones is EqualUnmodifiableMapView) return _evaluaciones;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_evaluaciones);
  }

  @override
  final double? total;

  @override
  String toString() {
    return 'MateriaEvaluacion(nombre: $nombre, grupo: $grupo, evaluaciones: $evaluaciones, total: $total)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MateriaEvaluacionImpl &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.grupo, grupo) || other.grupo == grupo) &&
            const DeepCollectionEquality().equals(
              other._evaluaciones,
              _evaluaciones,
            ) &&
            (identical(other.total, total) || other.total == total));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    nombre,
    grupo,
    const DeepCollectionEquality().hash(_evaluaciones),
    total,
  );

  /// Create a copy of MateriaEvaluacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MateriaEvaluacionImplCopyWith<_$MateriaEvaluacionImpl> get copyWith =>
      __$$MateriaEvaluacionImplCopyWithImpl<_$MateriaEvaluacionImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$MateriaEvaluacionImplToJson(this);
  }
}

abstract class _MateriaEvaluacion implements MateriaEvaluacion {
  const factory _MateriaEvaluacion({
    required final String nombre,
    required final String grupo,
    required final Map<String, Evaluacion> evaluaciones,
    final double? total,
  }) = _$MateriaEvaluacionImpl;

  factory _MateriaEvaluacion.fromJson(Map<String, dynamic> json) =
      _$MateriaEvaluacionImpl.fromJson;

  @override
  String get nombre;
  @override
  String get grupo;
  @override
  Map<String, Evaluacion> get evaluaciones;
  @override
  double? get total;

  /// Create a copy of MateriaEvaluacion
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MateriaEvaluacionImplCopyWith<_$MateriaEvaluacionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Evaluacion _$EvaluacionFromJson(Map<String, dynamic> json) {
  return _Evaluacion.fromJson(json);
}

/// @nodoc
mixin _$Evaluacion {
  double? get cal => throw _privateConstructorUsedError;
  double? get porcentaje => throw _privateConstructorUsedError;

  /// Serializes this Evaluacion to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Evaluacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EvaluacionCopyWith<Evaluacion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EvaluacionCopyWith<$Res> {
  factory $EvaluacionCopyWith(
    Evaluacion value,
    $Res Function(Evaluacion) then,
  ) = _$EvaluacionCopyWithImpl<$Res, Evaluacion>;
  @useResult
  $Res call({double? cal, double? porcentaje});
}

/// @nodoc
class _$EvaluacionCopyWithImpl<$Res, $Val extends Evaluacion>
    implements $EvaluacionCopyWith<$Res> {
  _$EvaluacionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Evaluacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? cal = freezed, Object? porcentaje = freezed}) {
    return _then(
      _value.copyWith(
            cal: freezed == cal
                ? _value.cal
                : cal // ignore: cast_nullable_to_non_nullable
                      as double?,
            porcentaje: freezed == porcentaje
                ? _value.porcentaje
                : porcentaje // ignore: cast_nullable_to_non_nullable
                      as double?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$EvaluacionImplCopyWith<$Res>
    implements $EvaluacionCopyWith<$Res> {
  factory _$$EvaluacionImplCopyWith(
    _$EvaluacionImpl value,
    $Res Function(_$EvaluacionImpl) then,
  ) = __$$EvaluacionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({double? cal, double? porcentaje});
}

/// @nodoc
class __$$EvaluacionImplCopyWithImpl<$Res>
    extends _$EvaluacionCopyWithImpl<$Res, _$EvaluacionImpl>
    implements _$$EvaluacionImplCopyWith<$Res> {
  __$$EvaluacionImplCopyWithImpl(
    _$EvaluacionImpl _value,
    $Res Function(_$EvaluacionImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Evaluacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? cal = freezed, Object? porcentaje = freezed}) {
    return _then(
      _$EvaluacionImpl(
        cal: freezed == cal
            ? _value.cal
            : cal // ignore: cast_nullable_to_non_nullable
                  as double?,
        porcentaje: freezed == porcentaje
            ? _value.porcentaje
            : porcentaje // ignore: cast_nullable_to_non_nullable
                  as double?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$EvaluacionImpl implements _Evaluacion {
  const _$EvaluacionImpl({this.cal, this.porcentaje});

  factory _$EvaluacionImpl.fromJson(Map<String, dynamic> json) =>
      _$$EvaluacionImplFromJson(json);

  @override
  final double? cal;
  @override
  final double? porcentaje;

  @override
  String toString() {
    return 'Evaluacion(cal: $cal, porcentaje: $porcentaje)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EvaluacionImpl &&
            (identical(other.cal, cal) || other.cal == cal) &&
            (identical(other.porcentaje, porcentaje) ||
                other.porcentaje == porcentaje));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, cal, porcentaje);

  /// Create a copy of Evaluacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EvaluacionImplCopyWith<_$EvaluacionImpl> get copyWith =>
      __$$EvaluacionImplCopyWithImpl<_$EvaluacionImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EvaluacionImplToJson(this);
  }
}

abstract class _Evaluacion implements Evaluacion {
  const factory _Evaluacion({final double? cal, final double? porcentaje}) =
      _$EvaluacionImpl;

  factory _Evaluacion.fromJson(Map<String, dynamic> json) =
      _$EvaluacionImpl.fromJson;

  @override
  double? get cal;
  @override
  double? get porcentaje;

  /// Create a copy of Evaluacion
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EvaluacionImplCopyWith<_$EvaluacionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
