// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_equipo.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusEntregaEquipo _$NexusEntregaEquipoFromJson(Map<String, dynamic> json) {
  return _NexusEntregaEquipo.fromJson(json);
}

/// @nodoc
mixin _$NexusEntregaEquipo {
  @JsonKey(name: 'EntregaEquipoId')
  int get entregaEquipoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EntregaId')
  int get entregaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EquipoId')
  int get equipoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Estado')
  bool get estado => throw _privateConstructorUsedError;

  /// Serializes this NexusEntregaEquipo to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusEntregaEquipo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusEntregaEquipoCopyWith<NexusEntregaEquipo> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusEntregaEquipoCopyWith<$Res> {
  factory $NexusEntregaEquipoCopyWith(
    NexusEntregaEquipo value,
    $Res Function(NexusEntregaEquipo) then,
  ) = _$NexusEntregaEquipoCopyWithImpl<$Res, NexusEntregaEquipo>;
  @useResult
  $Res call({
    @JsonKey(name: 'EntregaEquipoId') int entregaEquipoId,
    @JsonKey(name: 'EntregaId') int entregaId,
    @JsonKey(name: 'EquipoId') int equipoId,
    @JsonKey(name: 'Estado') bool estado,
  });
}

/// @nodoc
class _$NexusEntregaEquipoCopyWithImpl<$Res, $Val extends NexusEntregaEquipo>
    implements $NexusEntregaEquipoCopyWith<$Res> {
  _$NexusEntregaEquipoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusEntregaEquipo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? entregaEquipoId = null,
    Object? entregaId = null,
    Object? equipoId = null,
    Object? estado = null,
  }) {
    return _then(
      _value.copyWith(
            entregaEquipoId: null == entregaEquipoId
                ? _value.entregaEquipoId
                : entregaEquipoId // ignore: cast_nullable_to_non_nullable
                      as int,
            entregaId: null == entregaId
                ? _value.entregaId
                : entregaId // ignore: cast_nullable_to_non_nullable
                      as int,
            equipoId: null == equipoId
                ? _value.equipoId
                : equipoId // ignore: cast_nullable_to_non_nullable
                      as int,
            estado: null == estado
                ? _value.estado
                : estado // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusEntregaEquipoImplCopyWith<$Res>
    implements $NexusEntregaEquipoCopyWith<$Res> {
  factory _$$NexusEntregaEquipoImplCopyWith(
    _$NexusEntregaEquipoImpl value,
    $Res Function(_$NexusEntregaEquipoImpl) then,
  ) = __$$NexusEntregaEquipoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'EntregaEquipoId') int entregaEquipoId,
    @JsonKey(name: 'EntregaId') int entregaId,
    @JsonKey(name: 'EquipoId') int equipoId,
    @JsonKey(name: 'Estado') bool estado,
  });
}

/// @nodoc
class __$$NexusEntregaEquipoImplCopyWithImpl<$Res>
    extends _$NexusEntregaEquipoCopyWithImpl<$Res, _$NexusEntregaEquipoImpl>
    implements _$$NexusEntregaEquipoImplCopyWith<$Res> {
  __$$NexusEntregaEquipoImplCopyWithImpl(
    _$NexusEntregaEquipoImpl _value,
    $Res Function(_$NexusEntregaEquipoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusEntregaEquipo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? entregaEquipoId = null,
    Object? entregaId = null,
    Object? equipoId = null,
    Object? estado = null,
  }) {
    return _then(
      _$NexusEntregaEquipoImpl(
        entregaEquipoId: null == entregaEquipoId
            ? _value.entregaEquipoId
            : entregaEquipoId // ignore: cast_nullable_to_non_nullable
                  as int,
        entregaId: null == entregaId
            ? _value.entregaId
            : entregaId // ignore: cast_nullable_to_non_nullable
                  as int,
        equipoId: null == equipoId
            ? _value.equipoId
            : equipoId // ignore: cast_nullable_to_non_nullable
                  as int,
        estado: null == estado
            ? _value.estado
            : estado // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusEntregaEquipoImpl extends _NexusEntregaEquipo {
  const _$NexusEntregaEquipoImpl({
    @JsonKey(name: 'EntregaEquipoId') required this.entregaEquipoId,
    @JsonKey(name: 'EntregaId') required this.entregaId,
    @JsonKey(name: 'EquipoId') required this.equipoId,
    @JsonKey(name: 'Estado') required this.estado,
  }) : super._();

  factory _$NexusEntregaEquipoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusEntregaEquipoImplFromJson(json);

  @override
  @JsonKey(name: 'EntregaEquipoId')
  final int entregaEquipoId;
  @override
  @JsonKey(name: 'EntregaId')
  final int entregaId;
  @override
  @JsonKey(name: 'EquipoId')
  final int equipoId;
  @override
  @JsonKey(name: 'Estado')
  final bool estado;

  @override
  String toString() {
    return 'NexusEntregaEquipo(entregaEquipoId: $entregaEquipoId, entregaId: $entregaId, equipoId: $equipoId, estado: $estado)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusEntregaEquipoImpl &&
            (identical(other.entregaEquipoId, entregaEquipoId) ||
                other.entregaEquipoId == entregaEquipoId) &&
            (identical(other.entregaId, entregaId) ||
                other.entregaId == entregaId) &&
            (identical(other.equipoId, equipoId) ||
                other.equipoId == equipoId) &&
            (identical(other.estado, estado) || other.estado == estado));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, entregaEquipoId, entregaId, equipoId, estado);

  /// Create a copy of NexusEntregaEquipo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusEntregaEquipoImplCopyWith<_$NexusEntregaEquipoImpl> get copyWith =>
      __$$NexusEntregaEquipoImplCopyWithImpl<_$NexusEntregaEquipoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusEntregaEquipoImplToJson(this);
  }
}

abstract class _NexusEntregaEquipo extends NexusEntregaEquipo {
  const factory _NexusEntregaEquipo({
    @JsonKey(name: 'EntregaEquipoId') required final int entregaEquipoId,
    @JsonKey(name: 'EntregaId') required final int entregaId,
    @JsonKey(name: 'EquipoId') required final int equipoId,
    @JsonKey(name: 'Estado') required final bool estado,
  }) = _$NexusEntregaEquipoImpl;
  const _NexusEntregaEquipo._() : super._();

  factory _NexusEntregaEquipo.fromJson(Map<String, dynamic> json) =
      _$NexusEntregaEquipoImpl.fromJson;

  @override
  @JsonKey(name: 'EntregaEquipoId')
  int get entregaEquipoId;
  @override
  @JsonKey(name: 'EntregaId')
  int get entregaId;
  @override
  @JsonKey(name: 'EquipoId')
  int get equipoId;
  @override
  @JsonKey(name: 'Estado')
  bool get estado;

  /// Create a copy of NexusEntregaEquipo
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusEntregaEquipoImplCopyWith<_$NexusEntregaEquipoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
