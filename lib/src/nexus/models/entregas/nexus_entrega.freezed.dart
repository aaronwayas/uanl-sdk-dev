// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_entrega.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusEntrega _$NexusEntregaFromJson(Map<String, dynamic> json) {
  return _NexusEntrega.fromJson(json);
}

/// @nodoc
mixin _$NexusEntrega {
  @JsonKey(name: 'EntregaId')
  int get entregaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'CuentaId')
  int get cuentaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoElementoId')
  int get tipoElementoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'ElementoId')
  int get elementoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'Equipo')
  NexusEntregaEquipo? get equipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'Documento')
  NexusDocumento get documento => throw _privateConstructorUsedError;
  @JsonKey(name: 'Estado')
  bool get estado => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoEntrega')
  int get tipoEntrega => throw _privateConstructorUsedError;
  @JsonKey(name: 'RecursoExterno')
  NexusRecursoExterno get recursoExterno => throw _privateConstructorUsedError;

  /// Serializes this NexusEntrega to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusEntregaCopyWith<NexusEntrega> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusEntregaCopyWith<$Res> {
  factory $NexusEntregaCopyWith(
    NexusEntrega value,
    $Res Function(NexusEntrega) then,
  ) = _$NexusEntregaCopyWithImpl<$Res, NexusEntrega>;
  @useResult
  $Res call({
    @JsonKey(name: 'EntregaId') int entregaId,
    @JsonKey(name: 'CuentaId') int cuentaId,
    @JsonKey(name: 'TipoElementoId') int tipoElementoId,
    @JsonKey(name: 'ElementoId') int elementoId,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,
    @JsonKey(name: 'Documento') NexusDocumento documento,
    @JsonKey(name: 'Estado') bool estado,
    @JsonKey(name: 'TipoEntrega') int tipoEntrega,
    @JsonKey(name: 'RecursoExterno') NexusRecursoExterno recursoExterno,
  });

  $NexusEntregaEquipoCopyWith<$Res>? get equipo;
  $NexusDocumentoCopyWith<$Res> get documento;
  $NexusRecursoExternoCopyWith<$Res> get recursoExterno;
}

/// @nodoc
class _$NexusEntregaCopyWithImpl<$Res, $Val extends NexusEntrega>
    implements $NexusEntregaCopyWith<$Res> {
  _$NexusEntregaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? entregaId = null,
    Object? cuentaId = null,
    Object? tipoElementoId = null,
    Object? elementoId = null,
    Object? enEquipo = null,
    Object? equipo = freezed,
    Object? documento = null,
    Object? estado = null,
    Object? tipoEntrega = null,
    Object? recursoExterno = null,
  }) {
    return _then(
      _value.copyWith(
            entregaId: null == entregaId
                ? _value.entregaId
                : entregaId // ignore: cast_nullable_to_non_nullable
                      as int,
            cuentaId: null == cuentaId
                ? _value.cuentaId
                : cuentaId // ignore: cast_nullable_to_non_nullable
                      as int,
            tipoElementoId: null == tipoElementoId
                ? _value.tipoElementoId
                : tipoElementoId // ignore: cast_nullable_to_non_nullable
                      as int,
            elementoId: null == elementoId
                ? _value.elementoId
                : elementoId // ignore: cast_nullable_to_non_nullable
                      as int,
            enEquipo: null == enEquipo
                ? _value.enEquipo
                : enEquipo // ignore: cast_nullable_to_non_nullable
                      as bool,
            equipo: freezed == equipo
                ? _value.equipo
                : equipo // ignore: cast_nullable_to_non_nullable
                      as NexusEntregaEquipo?,
            documento: null == documento
                ? _value.documento
                : documento // ignore: cast_nullable_to_non_nullable
                      as NexusDocumento,
            estado: null == estado
                ? _value.estado
                : estado // ignore: cast_nullable_to_non_nullable
                      as bool,
            tipoEntrega: null == tipoEntrega
                ? _value.tipoEntrega
                : tipoEntrega // ignore: cast_nullable_to_non_nullable
                      as int,
            recursoExterno: null == recursoExterno
                ? _value.recursoExterno
                : recursoExterno // ignore: cast_nullable_to_non_nullable
                      as NexusRecursoExterno,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusEntregaEquipoCopyWith<$Res>? get equipo {
    if (_value.equipo == null) {
      return null;
    }

    return $NexusEntregaEquipoCopyWith<$Res>(_value.equipo!, (value) {
      return _then(_value.copyWith(equipo: value) as $Val);
    });
  }

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusDocumentoCopyWith<$Res> get documento {
    return $NexusDocumentoCopyWith<$Res>(_value.documento, (value) {
      return _then(_value.copyWith(documento: value) as $Val);
    });
  }

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusRecursoExternoCopyWith<$Res> get recursoExterno {
    return $NexusRecursoExternoCopyWith<$Res>(_value.recursoExterno, (value) {
      return _then(_value.copyWith(recursoExterno: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusEntregaImplCopyWith<$Res>
    implements $NexusEntregaCopyWith<$Res> {
  factory _$$NexusEntregaImplCopyWith(
    _$NexusEntregaImpl value,
    $Res Function(_$NexusEntregaImpl) then,
  ) = __$$NexusEntregaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'EntregaId') int entregaId,
    @JsonKey(name: 'CuentaId') int cuentaId,
    @JsonKey(name: 'TipoElementoId') int tipoElementoId,
    @JsonKey(name: 'ElementoId') int elementoId,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,
    @JsonKey(name: 'Documento') NexusDocumento documento,
    @JsonKey(name: 'Estado') bool estado,
    @JsonKey(name: 'TipoEntrega') int tipoEntrega,
    @JsonKey(name: 'RecursoExterno') NexusRecursoExterno recursoExterno,
  });

  @override
  $NexusEntregaEquipoCopyWith<$Res>? get equipo;
  @override
  $NexusDocumentoCopyWith<$Res> get documento;
  @override
  $NexusRecursoExternoCopyWith<$Res> get recursoExterno;
}

/// @nodoc
class __$$NexusEntregaImplCopyWithImpl<$Res>
    extends _$NexusEntregaCopyWithImpl<$Res, _$NexusEntregaImpl>
    implements _$$NexusEntregaImplCopyWith<$Res> {
  __$$NexusEntregaImplCopyWithImpl(
    _$NexusEntregaImpl _value,
    $Res Function(_$NexusEntregaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? entregaId = null,
    Object? cuentaId = null,
    Object? tipoElementoId = null,
    Object? elementoId = null,
    Object? enEquipo = null,
    Object? equipo = freezed,
    Object? documento = null,
    Object? estado = null,
    Object? tipoEntrega = null,
    Object? recursoExterno = null,
  }) {
    return _then(
      _$NexusEntregaImpl(
        entregaId: null == entregaId
            ? _value.entregaId
            : entregaId // ignore: cast_nullable_to_non_nullable
                  as int,
        cuentaId: null == cuentaId
            ? _value.cuentaId
            : cuentaId // ignore: cast_nullable_to_non_nullable
                  as int,
        tipoElementoId: null == tipoElementoId
            ? _value.tipoElementoId
            : tipoElementoId // ignore: cast_nullable_to_non_nullable
                  as int,
        elementoId: null == elementoId
            ? _value.elementoId
            : elementoId // ignore: cast_nullable_to_non_nullable
                  as int,
        enEquipo: null == enEquipo
            ? _value.enEquipo
            : enEquipo // ignore: cast_nullable_to_non_nullable
                  as bool,
        equipo: freezed == equipo
            ? _value.equipo
            : equipo // ignore: cast_nullable_to_non_nullable
                  as NexusEntregaEquipo?,
        documento: null == documento
            ? _value.documento
            : documento // ignore: cast_nullable_to_non_nullable
                  as NexusDocumento,
        estado: null == estado
            ? _value.estado
            : estado // ignore: cast_nullable_to_non_nullable
                  as bool,
        tipoEntrega: null == tipoEntrega
            ? _value.tipoEntrega
            : tipoEntrega // ignore: cast_nullable_to_non_nullable
                  as int,
        recursoExterno: null == recursoExterno
            ? _value.recursoExterno
            : recursoExterno // ignore: cast_nullable_to_non_nullable
                  as NexusRecursoExterno,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusEntregaImpl extends _NexusEntrega {
  const _$NexusEntregaImpl({
    @JsonKey(name: 'EntregaId') required this.entregaId,
    @JsonKey(name: 'CuentaId') required this.cuentaId,
    @JsonKey(name: 'TipoElementoId') required this.tipoElementoId,
    @JsonKey(name: 'ElementoId') required this.elementoId,
    @JsonKey(name: 'EnEquipo') required this.enEquipo,
    @JsonKey(name: 'Equipo') this.equipo,
    @JsonKey(name: 'Documento') required this.documento,
    @JsonKey(name: 'Estado') required this.estado,
    @JsonKey(name: 'TipoEntrega') required this.tipoEntrega,
    @JsonKey(name: 'RecursoExterno') required this.recursoExterno,
  }) : super._();

  factory _$NexusEntregaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusEntregaImplFromJson(json);

  @override
  @JsonKey(name: 'EntregaId')
  final int entregaId;
  @override
  @JsonKey(name: 'CuentaId')
  final int cuentaId;
  @override
  @JsonKey(name: 'TipoElementoId')
  final int tipoElementoId;
  @override
  @JsonKey(name: 'ElementoId')
  final int elementoId;
  @override
  @JsonKey(name: 'EnEquipo')
  final bool enEquipo;
  @override
  @JsonKey(name: 'Equipo')
  final NexusEntregaEquipo? equipo;
  @override
  @JsonKey(name: 'Documento')
  final NexusDocumento documento;
  @override
  @JsonKey(name: 'Estado')
  final bool estado;
  @override
  @JsonKey(name: 'TipoEntrega')
  final int tipoEntrega;
  @override
  @JsonKey(name: 'RecursoExterno')
  final NexusRecursoExterno recursoExterno;

  @override
  String toString() {
    return 'NexusEntrega(entregaId: $entregaId, cuentaId: $cuentaId, tipoElementoId: $tipoElementoId, elementoId: $elementoId, enEquipo: $enEquipo, equipo: $equipo, documento: $documento, estado: $estado, tipoEntrega: $tipoEntrega, recursoExterno: $recursoExterno)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusEntregaImpl &&
            (identical(other.entregaId, entregaId) ||
                other.entregaId == entregaId) &&
            (identical(other.cuentaId, cuentaId) ||
                other.cuentaId == cuentaId) &&
            (identical(other.tipoElementoId, tipoElementoId) ||
                other.tipoElementoId == tipoElementoId) &&
            (identical(other.elementoId, elementoId) ||
                other.elementoId == elementoId) &&
            (identical(other.enEquipo, enEquipo) ||
                other.enEquipo == enEquipo) &&
            (identical(other.equipo, equipo) || other.equipo == equipo) &&
            (identical(other.documento, documento) ||
                other.documento == documento) &&
            (identical(other.estado, estado) || other.estado == estado) &&
            (identical(other.tipoEntrega, tipoEntrega) ||
                other.tipoEntrega == tipoEntrega) &&
            (identical(other.recursoExterno, recursoExterno) ||
                other.recursoExterno == recursoExterno));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    entregaId,
    cuentaId,
    tipoElementoId,
    elementoId,
    enEquipo,
    equipo,
    documento,
    estado,
    tipoEntrega,
    recursoExterno,
  );

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusEntregaImplCopyWith<_$NexusEntregaImpl> get copyWith =>
      __$$NexusEntregaImplCopyWithImpl<_$NexusEntregaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusEntregaImplToJson(this);
  }
}

abstract class _NexusEntrega extends NexusEntrega {
  const factory _NexusEntrega({
    @JsonKey(name: 'EntregaId') required final int entregaId,
    @JsonKey(name: 'CuentaId') required final int cuentaId,
    @JsonKey(name: 'TipoElementoId') required final int tipoElementoId,
    @JsonKey(name: 'ElementoId') required final int elementoId,
    @JsonKey(name: 'EnEquipo') required final bool enEquipo,
    @JsonKey(name: 'Equipo') final NexusEntregaEquipo? equipo,
    @JsonKey(name: 'Documento') required final NexusDocumento documento,
    @JsonKey(name: 'Estado') required final bool estado,
    @JsonKey(name: 'TipoEntrega') required final int tipoEntrega,
    @JsonKey(name: 'RecursoExterno')
    required final NexusRecursoExterno recursoExterno,
  }) = _$NexusEntregaImpl;
  const _NexusEntrega._() : super._();

  factory _NexusEntrega.fromJson(Map<String, dynamic> json) =
      _$NexusEntregaImpl.fromJson;

  @override
  @JsonKey(name: 'EntregaId')
  int get entregaId;
  @override
  @JsonKey(name: 'CuentaId')
  int get cuentaId;
  @override
  @JsonKey(name: 'TipoElementoId')
  int get tipoElementoId;
  @override
  @JsonKey(name: 'ElementoId')
  int get elementoId;
  @override
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo;
  @override
  @JsonKey(name: 'Equipo')
  NexusEntregaEquipo? get equipo;
  @override
  @JsonKey(name: 'Documento')
  NexusDocumento get documento;
  @override
  @JsonKey(name: 'Estado')
  bool get estado;
  @override
  @JsonKey(name: 'TipoEntrega')
  int get tipoEntrega;
  @override
  @JsonKey(name: 'RecursoExterno')
  NexusRecursoExterno get recursoExterno;

  /// Create a copy of NexusEntrega
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusEntregaImplCopyWith<_$NexusEntregaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
