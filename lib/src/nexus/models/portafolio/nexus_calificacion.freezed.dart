// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_calificacion.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusCalificacion _$NexusCalificacionFromJson(Map<String, dynamic> json) {
  return _NexusCalificacion.fromJson(json);
}

/// @nodoc
mixin _$NexusCalificacion {
  @JsonKey(name: 'Valor')
  double get valor => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion => throw _privateConstructorUsedError;

  /// Serializes this NexusCalificacion to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusCalificacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusCalificacionCopyWith<NexusCalificacion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusCalificacionCopyWith<$Res> {
  factory $NexusCalificacionCopyWith(
    NexusCalificacion value,
    $Res Function(NexusCalificacion) then,
  ) = _$NexusCalificacionCopyWithImpl<$Res, NexusCalificacion>;
  @useResult
  $Res call({
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
  });
}

/// @nodoc
class _$NexusCalificacionCopyWithImpl<$Res, $Val extends NexusCalificacion>
    implements $NexusCalificacionCopyWith<$Res> {
  _$NexusCalificacionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusCalificacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? valor = null, Object? fechaModificacion = null}) {
    return _then(
      _value.copyWith(
            valor: null == valor
                ? _value.valor
                : valor // ignore: cast_nullable_to_non_nullable
                      as double,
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
abstract class _$$NexusCalificacionImplCopyWith<$Res>
    implements $NexusCalificacionCopyWith<$Res> {
  factory _$$NexusCalificacionImplCopyWith(
    _$NexusCalificacionImpl value,
    $Res Function(_$NexusCalificacionImpl) then,
  ) = __$$NexusCalificacionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
  });
}

/// @nodoc
class __$$NexusCalificacionImplCopyWithImpl<$Res>
    extends _$NexusCalificacionCopyWithImpl<$Res, _$NexusCalificacionImpl>
    implements _$$NexusCalificacionImplCopyWith<$Res> {
  __$$NexusCalificacionImplCopyWithImpl(
    _$NexusCalificacionImpl _value,
    $Res Function(_$NexusCalificacionImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusCalificacion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? valor = null, Object? fechaModificacion = null}) {
    return _then(
      _$NexusCalificacionImpl(
        valor: null == valor
            ? _value.valor
            : valor // ignore: cast_nullable_to_non_nullable
                  as double,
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
class _$NexusCalificacionImpl extends _NexusCalificacion {
  const _$NexusCalificacionImpl({
    @JsonKey(name: 'Valor') required this.valor,
    @JsonKey(name: 'FechaModificacion') required this.fechaModificacion,
  }) : super._();

  factory _$NexusCalificacionImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusCalificacionImplFromJson(json);

  @override
  @JsonKey(name: 'Valor')
  final double valor;
  @override
  @JsonKey(name: 'FechaModificacion')
  final DateTime fechaModificacion;

  @override
  String toString() {
    return 'NexusCalificacion(valor: $valor, fechaModificacion: $fechaModificacion)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusCalificacionImpl &&
            (identical(other.valor, valor) || other.valor == valor) &&
            (identical(other.fechaModificacion, fechaModificacion) ||
                other.fechaModificacion == fechaModificacion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, valor, fechaModificacion);

  /// Create a copy of NexusCalificacion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusCalificacionImplCopyWith<_$NexusCalificacionImpl> get copyWith =>
      __$$NexusCalificacionImplCopyWithImpl<_$NexusCalificacionImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusCalificacionImplToJson(this);
  }
}

abstract class _NexusCalificacion extends NexusCalificacion {
  const factory _NexusCalificacion({
    @JsonKey(name: 'Valor') required final double valor,
    @JsonKey(name: 'FechaModificacion')
    required final DateTime fechaModificacion,
  }) = _$NexusCalificacionImpl;
  const _NexusCalificacion._() : super._();

  factory _NexusCalificacion.fromJson(Map<String, dynamic> json) =
      _$NexusCalificacionImpl.fromJson;

  @override
  @JsonKey(name: 'Valor')
  double get valor;
  @override
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion;

  /// Create a copy of NexusCalificacion
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusCalificacionImplCopyWith<_$NexusCalificacionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
