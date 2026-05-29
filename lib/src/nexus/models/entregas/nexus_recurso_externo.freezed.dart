// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_recurso_externo.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusRecursoExterno _$NexusRecursoExternoFromJson(Map<String, dynamic> json) {
  return _NexusRecursoExterno.fromJson(json);
}

/// @nodoc
mixin _$NexusRecursoExterno {
  @JsonKey(name: 'ExternoId')
  int get externoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoRecursoExternoId')
  int get tipoRecursoExternoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Titulo')
  String? get titulo => throw _privateConstructorUsedError;
  @JsonKey(name: 'Contenido')
  String? get contenido => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaCreacion')
  DateTime get fechaCreacion => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion => throw _privateConstructorUsedError;
  @JsonKey(name: 'Estado')
  bool get estado => throw _privateConstructorUsedError;

  /// Serializes this NexusRecursoExterno to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusRecursoExterno
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusRecursoExternoCopyWith<NexusRecursoExterno> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusRecursoExternoCopyWith<$Res> {
  factory $NexusRecursoExternoCopyWith(
    NexusRecursoExterno value,
    $Res Function(NexusRecursoExterno) then,
  ) = _$NexusRecursoExternoCopyWithImpl<$Res, NexusRecursoExterno>;
  @useResult
  $Res call({
    @JsonKey(name: 'ExternoId') int externoId,
    @JsonKey(name: 'TipoRecursoExternoId') int tipoRecursoExternoId,
    @JsonKey(name: 'Titulo') String? titulo,
    @JsonKey(name: 'Contenido') String? contenido,
    @JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
    @JsonKey(name: 'Estado') bool estado,
  });
}

/// @nodoc
class _$NexusRecursoExternoCopyWithImpl<$Res, $Val extends NexusRecursoExterno>
    implements $NexusRecursoExternoCopyWith<$Res> {
  _$NexusRecursoExternoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusRecursoExterno
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? externoId = null,
    Object? tipoRecursoExternoId = null,
    Object? titulo = freezed,
    Object? contenido = freezed,
    Object? fechaCreacion = null,
    Object? fechaModificacion = null,
    Object? estado = null,
  }) {
    return _then(
      _value.copyWith(
            externoId: null == externoId
                ? _value.externoId
                : externoId // ignore: cast_nullable_to_non_nullable
                      as int,
            tipoRecursoExternoId: null == tipoRecursoExternoId
                ? _value.tipoRecursoExternoId
                : tipoRecursoExternoId // ignore: cast_nullable_to_non_nullable
                      as int,
            titulo: freezed == titulo
                ? _value.titulo
                : titulo // ignore: cast_nullable_to_non_nullable
                      as String?,
            contenido: freezed == contenido
                ? _value.contenido
                : contenido // ignore: cast_nullable_to_non_nullable
                      as String?,
            fechaCreacion: null == fechaCreacion
                ? _value.fechaCreacion
                : fechaCreacion // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaModificacion: null == fechaModificacion
                ? _value.fechaModificacion
                : fechaModificacion // ignore: cast_nullable_to_non_nullable
                      as DateTime,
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
abstract class _$$NexusRecursoExternoImplCopyWith<$Res>
    implements $NexusRecursoExternoCopyWith<$Res> {
  factory _$$NexusRecursoExternoImplCopyWith(
    _$NexusRecursoExternoImpl value,
    $Res Function(_$NexusRecursoExternoImpl) then,
  ) = __$$NexusRecursoExternoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'ExternoId') int externoId,
    @JsonKey(name: 'TipoRecursoExternoId') int tipoRecursoExternoId,
    @JsonKey(name: 'Titulo') String? titulo,
    @JsonKey(name: 'Contenido') String? contenido,
    @JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
    @JsonKey(name: 'Estado') bool estado,
  });
}

/// @nodoc
class __$$NexusRecursoExternoImplCopyWithImpl<$Res>
    extends _$NexusRecursoExternoCopyWithImpl<$Res, _$NexusRecursoExternoImpl>
    implements _$$NexusRecursoExternoImplCopyWith<$Res> {
  __$$NexusRecursoExternoImplCopyWithImpl(
    _$NexusRecursoExternoImpl _value,
    $Res Function(_$NexusRecursoExternoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusRecursoExterno
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? externoId = null,
    Object? tipoRecursoExternoId = null,
    Object? titulo = freezed,
    Object? contenido = freezed,
    Object? fechaCreacion = null,
    Object? fechaModificacion = null,
    Object? estado = null,
  }) {
    return _then(
      _$NexusRecursoExternoImpl(
        externoId: null == externoId
            ? _value.externoId
            : externoId // ignore: cast_nullable_to_non_nullable
                  as int,
        tipoRecursoExternoId: null == tipoRecursoExternoId
            ? _value.tipoRecursoExternoId
            : tipoRecursoExternoId // ignore: cast_nullable_to_non_nullable
                  as int,
        titulo: freezed == titulo
            ? _value.titulo
            : titulo // ignore: cast_nullable_to_non_nullable
                  as String?,
        contenido: freezed == contenido
            ? _value.contenido
            : contenido // ignore: cast_nullable_to_non_nullable
                  as String?,
        fechaCreacion: null == fechaCreacion
            ? _value.fechaCreacion
            : fechaCreacion // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaModificacion: null == fechaModificacion
            ? _value.fechaModificacion
            : fechaModificacion // ignore: cast_nullable_to_non_nullable
                  as DateTime,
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
class _$NexusRecursoExternoImpl extends _NexusRecursoExterno {
  const _$NexusRecursoExternoImpl({
    @JsonKey(name: 'ExternoId') required this.externoId,
    @JsonKey(name: 'TipoRecursoExternoId') required this.tipoRecursoExternoId,
    @JsonKey(name: 'Titulo') this.titulo,
    @JsonKey(name: 'Contenido') this.contenido,
    @JsonKey(name: 'FechaCreacion') required this.fechaCreacion,
    @JsonKey(name: 'FechaModificacion') required this.fechaModificacion,
    @JsonKey(name: 'Estado') required this.estado,
  }) : super._();

  factory _$NexusRecursoExternoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusRecursoExternoImplFromJson(json);

  @override
  @JsonKey(name: 'ExternoId')
  final int externoId;
  @override
  @JsonKey(name: 'TipoRecursoExternoId')
  final int tipoRecursoExternoId;
  @override
  @JsonKey(name: 'Titulo')
  final String? titulo;
  @override
  @JsonKey(name: 'Contenido')
  final String? contenido;
  @override
  @JsonKey(name: 'FechaCreacion')
  final DateTime fechaCreacion;
  @override
  @JsonKey(name: 'FechaModificacion')
  final DateTime fechaModificacion;
  @override
  @JsonKey(name: 'Estado')
  final bool estado;

  @override
  String toString() {
    return 'NexusRecursoExterno(externoId: $externoId, tipoRecursoExternoId: $tipoRecursoExternoId, titulo: $titulo, contenido: $contenido, fechaCreacion: $fechaCreacion, fechaModificacion: $fechaModificacion, estado: $estado)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusRecursoExternoImpl &&
            (identical(other.externoId, externoId) ||
                other.externoId == externoId) &&
            (identical(other.tipoRecursoExternoId, tipoRecursoExternoId) ||
                other.tipoRecursoExternoId == tipoRecursoExternoId) &&
            (identical(other.titulo, titulo) || other.titulo == titulo) &&
            (identical(other.contenido, contenido) ||
                other.contenido == contenido) &&
            (identical(other.fechaCreacion, fechaCreacion) ||
                other.fechaCreacion == fechaCreacion) &&
            (identical(other.fechaModificacion, fechaModificacion) ||
                other.fechaModificacion == fechaModificacion) &&
            (identical(other.estado, estado) || other.estado == estado));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    externoId,
    tipoRecursoExternoId,
    titulo,
    contenido,
    fechaCreacion,
    fechaModificacion,
    estado,
  );

  /// Create a copy of NexusRecursoExterno
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusRecursoExternoImplCopyWith<_$NexusRecursoExternoImpl> get copyWith =>
      __$$NexusRecursoExternoImplCopyWithImpl<_$NexusRecursoExternoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusRecursoExternoImplToJson(this);
  }
}

abstract class _NexusRecursoExterno extends NexusRecursoExterno {
  const factory _NexusRecursoExterno({
    @JsonKey(name: 'ExternoId') required final int externoId,
    @JsonKey(name: 'TipoRecursoExternoId')
    required final int tipoRecursoExternoId,
    @JsonKey(name: 'Titulo') final String? titulo,
    @JsonKey(name: 'Contenido') final String? contenido,
    @JsonKey(name: 'FechaCreacion') required final DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion')
    required final DateTime fechaModificacion,
    @JsonKey(name: 'Estado') required final bool estado,
  }) = _$NexusRecursoExternoImpl;
  const _NexusRecursoExterno._() : super._();

  factory _NexusRecursoExterno.fromJson(Map<String, dynamic> json) =
      _$NexusRecursoExternoImpl.fromJson;

  @override
  @JsonKey(name: 'ExternoId')
  int get externoId;
  @override
  @JsonKey(name: 'TipoRecursoExternoId')
  int get tipoRecursoExternoId;
  @override
  @JsonKey(name: 'Titulo')
  String? get titulo;
  @override
  @JsonKey(name: 'Contenido')
  String? get contenido;
  @override
  @JsonKey(name: 'FechaCreacion')
  DateTime get fechaCreacion;
  @override
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion;
  @override
  @JsonKey(name: 'Estado')
  bool get estado;

  /// Create a copy of NexusRecursoExterno
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusRecursoExternoImplCopyWith<_$NexusRecursoExternoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
