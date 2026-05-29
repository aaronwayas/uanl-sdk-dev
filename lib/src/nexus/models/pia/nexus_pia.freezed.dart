// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_pia.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusProductoIntegrador _$NexusProductoIntegradorFromJson(
  Map<String, dynamic> json,
) {
  return _NexusProductoIntegrador.fromJson(json);
}

/// @nodoc
mixin _$NexusProductoIntegrador {
  @JsonKey(name: 'ProductoIntegradorId')
  int get productoIntegradorId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EstructuraId')
  int get estructuraId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Descripcion')
  String get descripcion => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaLimite')
  DateTime get fechaLimite => throw _privateConstructorUsedError;
  @JsonKey(name: 'Valor')
  double get valor => throw _privateConstructorUsedError;
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'EntregaExtemporanea')
  bool get entregaExtemporanea => throw _privateConstructorUsedError;
  @JsonKey(name: 'Contenidos')
  List<NexusProductoIntegradorContenido> get contenidos =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'EsBloqueado')
  bool get esBloqueado => throw _privateConstructorUsedError;

  /// Serializes this NexusProductoIntegrador to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusProductoIntegrador
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusProductoIntegradorCopyWith<NexusProductoIntegrador> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusProductoIntegradorCopyWith<$Res> {
  factory $NexusProductoIntegradorCopyWith(
    NexusProductoIntegrador value,
    $Res Function(NexusProductoIntegrador) then,
  ) = _$NexusProductoIntegradorCopyWithImpl<$Res, NexusProductoIntegrador>;
  @useResult
  $Res call({
    @JsonKey(name: 'ProductoIntegradorId') int productoIntegradorId,
    @JsonKey(name: 'EstructuraId') int estructuraId,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') DateTime fechaLimite,
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'EntregaExtemporanea') bool entregaExtemporanea,
    @JsonKey(name: 'Contenidos')
    List<NexusProductoIntegradorContenido> contenidos,
    @JsonKey(name: 'EsBloqueado') bool esBloqueado,
  });
}

/// @nodoc
class _$NexusProductoIntegradorCopyWithImpl<
  $Res,
  $Val extends NexusProductoIntegrador
>
    implements $NexusProductoIntegradorCopyWith<$Res> {
  _$NexusProductoIntegradorCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusProductoIntegrador
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? productoIntegradorId = null,
    Object? estructuraId = null,
    Object? descripcion = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? fechaLimite = null,
    Object? valor = null,
    Object? enEquipo = null,
    Object? entregaExtemporanea = null,
    Object? contenidos = null,
    Object? esBloqueado = null,
  }) {
    return _then(
      _value.copyWith(
            productoIntegradorId: null == productoIntegradorId
                ? _value.productoIntegradorId
                : productoIntegradorId // ignore: cast_nullable_to_non_nullable
                      as int,
            estructuraId: null == estructuraId
                ? _value.estructuraId
                : estructuraId // ignore: cast_nullable_to_non_nullable
                      as int,
            descripcion: null == descripcion
                ? _value.descripcion
                : descripcion // ignore: cast_nullable_to_non_nullable
                      as String,
            fechaInicio: null == fechaInicio
                ? _value.fechaInicio
                : fechaInicio // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaFin: null == fechaFin
                ? _value.fechaFin
                : fechaFin // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaLimite: null == fechaLimite
                ? _value.fechaLimite
                : fechaLimite // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            valor: null == valor
                ? _value.valor
                : valor // ignore: cast_nullable_to_non_nullable
                      as double,
            enEquipo: null == enEquipo
                ? _value.enEquipo
                : enEquipo // ignore: cast_nullable_to_non_nullable
                      as bool,
            entregaExtemporanea: null == entregaExtemporanea
                ? _value.entregaExtemporanea
                : entregaExtemporanea // ignore: cast_nullable_to_non_nullable
                      as bool,
            contenidos: null == contenidos
                ? _value.contenidos
                : contenidos // ignore: cast_nullable_to_non_nullable
                      as List<NexusProductoIntegradorContenido>,
            esBloqueado: null == esBloqueado
                ? _value.esBloqueado
                : esBloqueado // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusProductoIntegradorImplCopyWith<$Res>
    implements $NexusProductoIntegradorCopyWith<$Res> {
  factory _$$NexusProductoIntegradorImplCopyWith(
    _$NexusProductoIntegradorImpl value,
    $Res Function(_$NexusProductoIntegradorImpl) then,
  ) = __$$NexusProductoIntegradorImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'ProductoIntegradorId') int productoIntegradorId,
    @JsonKey(name: 'EstructuraId') int estructuraId,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') DateTime fechaLimite,
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'EntregaExtemporanea') bool entregaExtemporanea,
    @JsonKey(name: 'Contenidos')
    List<NexusProductoIntegradorContenido> contenidos,
    @JsonKey(name: 'EsBloqueado') bool esBloqueado,
  });
}

/// @nodoc
class __$$NexusProductoIntegradorImplCopyWithImpl<$Res>
    extends
        _$NexusProductoIntegradorCopyWithImpl<
          $Res,
          _$NexusProductoIntegradorImpl
        >
    implements _$$NexusProductoIntegradorImplCopyWith<$Res> {
  __$$NexusProductoIntegradorImplCopyWithImpl(
    _$NexusProductoIntegradorImpl _value,
    $Res Function(_$NexusProductoIntegradorImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusProductoIntegrador
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? productoIntegradorId = null,
    Object? estructuraId = null,
    Object? descripcion = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? fechaLimite = null,
    Object? valor = null,
    Object? enEquipo = null,
    Object? entregaExtemporanea = null,
    Object? contenidos = null,
    Object? esBloqueado = null,
  }) {
    return _then(
      _$NexusProductoIntegradorImpl(
        productoIntegradorId: null == productoIntegradorId
            ? _value.productoIntegradorId
            : productoIntegradorId // ignore: cast_nullable_to_non_nullable
                  as int,
        estructuraId: null == estructuraId
            ? _value.estructuraId
            : estructuraId // ignore: cast_nullable_to_non_nullable
                  as int,
        descripcion: null == descripcion
            ? _value.descripcion
            : descripcion // ignore: cast_nullable_to_non_nullable
                  as String,
        fechaInicio: null == fechaInicio
            ? _value.fechaInicio
            : fechaInicio // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaFin: null == fechaFin
            ? _value.fechaFin
            : fechaFin // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaLimite: null == fechaLimite
            ? _value.fechaLimite
            : fechaLimite // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        valor: null == valor
            ? _value.valor
            : valor // ignore: cast_nullable_to_non_nullable
                  as double,
        enEquipo: null == enEquipo
            ? _value.enEquipo
            : enEquipo // ignore: cast_nullable_to_non_nullable
                  as bool,
        entregaExtemporanea: null == entregaExtemporanea
            ? _value.entregaExtemporanea
            : entregaExtemporanea // ignore: cast_nullable_to_non_nullable
                  as bool,
        contenidos: null == contenidos
            ? _value._contenidos
            : contenidos // ignore: cast_nullable_to_non_nullable
                  as List<NexusProductoIntegradorContenido>,
        esBloqueado: null == esBloqueado
            ? _value.esBloqueado
            : esBloqueado // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusProductoIntegradorImpl extends _NexusProductoIntegrador {
  const _$NexusProductoIntegradorImpl({
    @JsonKey(name: 'ProductoIntegradorId') required this.productoIntegradorId,
    @JsonKey(name: 'EstructuraId') required this.estructuraId,
    @JsonKey(name: 'Descripcion') required this.descripcion,
    @JsonKey(name: 'FechaInicio') required this.fechaInicio,
    @JsonKey(name: 'FechaFin') required this.fechaFin,
    @JsonKey(name: 'FechaLimite') required this.fechaLimite,
    @JsonKey(name: 'Valor') required this.valor,
    @JsonKey(name: 'EnEquipo') required this.enEquipo,
    @JsonKey(name: 'EntregaExtemporanea') required this.entregaExtemporanea,
    @JsonKey(name: 'Contenidos')
    required final List<NexusProductoIntegradorContenido> contenidos,
    @JsonKey(name: 'EsBloqueado') required this.esBloqueado,
  }) : _contenidos = contenidos,
       super._();

  factory _$NexusProductoIntegradorImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusProductoIntegradorImplFromJson(json);

  @override
  @JsonKey(name: 'ProductoIntegradorId')
  final int productoIntegradorId;
  @override
  @JsonKey(name: 'EstructuraId')
  final int estructuraId;
  @override
  @JsonKey(name: 'Descripcion')
  final String descripcion;
  @override
  @JsonKey(name: 'FechaInicio')
  final DateTime fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  final DateTime fechaFin;
  @override
  @JsonKey(name: 'FechaLimite')
  final DateTime fechaLimite;
  @override
  @JsonKey(name: 'Valor')
  final double valor;
  @override
  @JsonKey(name: 'EnEquipo')
  final bool enEquipo;
  @override
  @JsonKey(name: 'EntregaExtemporanea')
  final bool entregaExtemporanea;
  final List<NexusProductoIntegradorContenido> _contenidos;
  @override
  @JsonKey(name: 'Contenidos')
  List<NexusProductoIntegradorContenido> get contenidos {
    if (_contenidos is EqualUnmodifiableListView) return _contenidos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_contenidos);
  }

  @override
  @JsonKey(name: 'EsBloqueado')
  final bool esBloqueado;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusProductoIntegradorImpl &&
            (identical(other.productoIntegradorId, productoIntegradorId) ||
                other.productoIntegradorId == productoIntegradorId) &&
            (identical(other.estructuraId, estructuraId) ||
                other.estructuraId == estructuraId) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            (identical(other.fechaInicio, fechaInicio) ||
                other.fechaInicio == fechaInicio) &&
            (identical(other.fechaFin, fechaFin) ||
                other.fechaFin == fechaFin) &&
            (identical(other.fechaLimite, fechaLimite) ||
                other.fechaLimite == fechaLimite) &&
            (identical(other.valor, valor) || other.valor == valor) &&
            (identical(other.enEquipo, enEquipo) ||
                other.enEquipo == enEquipo) &&
            (identical(other.entregaExtemporanea, entregaExtemporanea) ||
                other.entregaExtemporanea == entregaExtemporanea) &&
            const DeepCollectionEquality().equals(
              other._contenidos,
              _contenidos,
            ) &&
            (identical(other.esBloqueado, esBloqueado) ||
                other.esBloqueado == esBloqueado));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    productoIntegradorId,
    estructuraId,
    descripcion,
    fechaInicio,
    fechaFin,
    fechaLimite,
    valor,
    enEquipo,
    entregaExtemporanea,
    const DeepCollectionEquality().hash(_contenidos),
    esBloqueado,
  );

  /// Create a copy of NexusProductoIntegrador
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusProductoIntegradorImplCopyWith<_$NexusProductoIntegradorImpl>
  get copyWith =>
      __$$NexusProductoIntegradorImplCopyWithImpl<
        _$NexusProductoIntegradorImpl
      >(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusProductoIntegradorImplToJson(this);
  }
}

abstract class _NexusProductoIntegrador extends NexusProductoIntegrador {
  const factory _NexusProductoIntegrador({
    @JsonKey(name: 'ProductoIntegradorId')
    required final int productoIntegradorId,
    @JsonKey(name: 'EstructuraId') required final int estructuraId,
    @JsonKey(name: 'Descripcion') required final String descripcion,
    @JsonKey(name: 'FechaInicio') required final DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required final DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') required final DateTime fechaLimite,
    @JsonKey(name: 'Valor') required final double valor,
    @JsonKey(name: 'EnEquipo') required final bool enEquipo,
    @JsonKey(name: 'EntregaExtemporanea')
    required final bool entregaExtemporanea,
    @JsonKey(name: 'Contenidos')
    required final List<NexusProductoIntegradorContenido> contenidos,
    @JsonKey(name: 'EsBloqueado') required final bool esBloqueado,
  }) = _$NexusProductoIntegradorImpl;
  const _NexusProductoIntegrador._() : super._();

  factory _NexusProductoIntegrador.fromJson(Map<String, dynamic> json) =
      _$NexusProductoIntegradorImpl.fromJson;

  @override
  @JsonKey(name: 'ProductoIntegradorId')
  int get productoIntegradorId;
  @override
  @JsonKey(name: 'EstructuraId')
  int get estructuraId;
  @override
  @JsonKey(name: 'Descripcion')
  String get descripcion;
  @override
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin;
  @override
  @JsonKey(name: 'FechaLimite')
  DateTime get fechaLimite;
  @override
  @JsonKey(name: 'Valor')
  double get valor;
  @override
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo;
  @override
  @JsonKey(name: 'EntregaExtemporanea')
  bool get entregaExtemporanea;
  @override
  @JsonKey(name: 'Contenidos')
  List<NexusProductoIntegradorContenido> get contenidos;
  @override
  @JsonKey(name: 'EsBloqueado')
  bool get esBloqueado;

  /// Create a copy of NexusProductoIntegrador
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusProductoIntegradorImplCopyWith<_$NexusProductoIntegradorImpl>
  get copyWith => throw _privateConstructorUsedError;
}

NexusProductoIntegradorContenido _$NexusProductoIntegradorContenidoFromJson(
  Map<String, dynamic> json,
) {
  return _NexusProductoIntegradorContenido.fromJson(json);
}

/// @nodoc
mixin _$NexusProductoIntegradorContenido {
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion => throw _privateConstructorUsedError;
  @JsonKey(name: 'Posicion')
  int get posicion => throw _privateConstructorUsedError;
  @JsonKey(name: 'ContenidoProductoIntegradorId')
  int get contenidoProductoIntegradorId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Titulo')
  String get titulo => throw _privateConstructorUsedError;
  @JsonKey(name: 'Descripcion')
  String get descripcion => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoContenidoId')
  int get tipoContenidoId => throw _privateConstructorUsedError;

  /// Serializes this NexusProductoIntegradorContenido to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusProductoIntegradorContenido
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusProductoIntegradorContenidoCopyWith<NexusProductoIntegradorContenido>
  get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusProductoIntegradorContenidoCopyWith<$Res> {
  factory $NexusProductoIntegradorContenidoCopyWith(
    NexusProductoIntegradorContenido value,
    $Res Function(NexusProductoIntegradorContenido) then,
  ) =
      _$NexusProductoIntegradorContenidoCopyWithImpl<
        $Res,
        NexusProductoIntegradorContenido
      >;
  @useResult
  $Res call({
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'ContenidoProductoIntegradorId')
    int contenidoProductoIntegradorId,
    @JsonKey(name: 'Titulo') String titulo,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'TipoContenidoId') int tipoContenidoId,
  });
}

/// @nodoc
class _$NexusProductoIntegradorContenidoCopyWithImpl<
  $Res,
  $Val extends NexusProductoIntegradorContenido
>
    implements $NexusProductoIntegradorContenidoCopyWith<$Res> {
  _$NexusProductoIntegradorContenidoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusProductoIntegradorContenido
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fechaModificacion = null,
    Object? posicion = null,
    Object? contenidoProductoIntegradorId = null,
    Object? titulo = null,
    Object? descripcion = null,
    Object? tipoContenidoId = null,
  }) {
    return _then(
      _value.copyWith(
            fechaModificacion: null == fechaModificacion
                ? _value.fechaModificacion
                : fechaModificacion // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            posicion: null == posicion
                ? _value.posicion
                : posicion // ignore: cast_nullable_to_non_nullable
                      as int,
            contenidoProductoIntegradorId: null == contenidoProductoIntegradorId
                ? _value.contenidoProductoIntegradorId
                : contenidoProductoIntegradorId // ignore: cast_nullable_to_non_nullable
                      as int,
            titulo: null == titulo
                ? _value.titulo
                : titulo // ignore: cast_nullable_to_non_nullable
                      as String,
            descripcion: null == descripcion
                ? _value.descripcion
                : descripcion // ignore: cast_nullable_to_non_nullable
                      as String,
            tipoContenidoId: null == tipoContenidoId
                ? _value.tipoContenidoId
                : tipoContenidoId // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusProductoIntegradorContenidoImplCopyWith<$Res>
    implements $NexusProductoIntegradorContenidoCopyWith<$Res> {
  factory _$$NexusProductoIntegradorContenidoImplCopyWith(
    _$NexusProductoIntegradorContenidoImpl value,
    $Res Function(_$NexusProductoIntegradorContenidoImpl) then,
  ) = __$$NexusProductoIntegradorContenidoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'ContenidoProductoIntegradorId')
    int contenidoProductoIntegradorId,
    @JsonKey(name: 'Titulo') String titulo,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'TipoContenidoId') int tipoContenidoId,
  });
}

/// @nodoc
class __$$NexusProductoIntegradorContenidoImplCopyWithImpl<$Res>
    extends
        _$NexusProductoIntegradorContenidoCopyWithImpl<
          $Res,
          _$NexusProductoIntegradorContenidoImpl
        >
    implements _$$NexusProductoIntegradorContenidoImplCopyWith<$Res> {
  __$$NexusProductoIntegradorContenidoImplCopyWithImpl(
    _$NexusProductoIntegradorContenidoImpl _value,
    $Res Function(_$NexusProductoIntegradorContenidoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusProductoIntegradorContenido
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fechaModificacion = null,
    Object? posicion = null,
    Object? contenidoProductoIntegradorId = null,
    Object? titulo = null,
    Object? descripcion = null,
    Object? tipoContenidoId = null,
  }) {
    return _then(
      _$NexusProductoIntegradorContenidoImpl(
        fechaModificacion: null == fechaModificacion
            ? _value.fechaModificacion
            : fechaModificacion // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        posicion: null == posicion
            ? _value.posicion
            : posicion // ignore: cast_nullable_to_non_nullable
                  as int,
        contenidoProductoIntegradorId: null == contenidoProductoIntegradorId
            ? _value.contenidoProductoIntegradorId
            : contenidoProductoIntegradorId // ignore: cast_nullable_to_non_nullable
                  as int,
        titulo: null == titulo
            ? _value.titulo
            : titulo // ignore: cast_nullable_to_non_nullable
                  as String,
        descripcion: null == descripcion
            ? _value.descripcion
            : descripcion // ignore: cast_nullable_to_non_nullable
                  as String,
        tipoContenidoId: null == tipoContenidoId
            ? _value.tipoContenidoId
            : tipoContenidoId // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusProductoIntegradorContenidoImpl
    extends _NexusProductoIntegradorContenido {
  const _$NexusProductoIntegradorContenidoImpl({
    @JsonKey(name: 'FechaModificacion') required this.fechaModificacion,
    @JsonKey(name: 'Posicion') required this.posicion,
    @JsonKey(name: 'ContenidoProductoIntegradorId')
    required this.contenidoProductoIntegradorId,
    @JsonKey(name: 'Titulo') required this.titulo,
    @JsonKey(name: 'Descripcion') required this.descripcion,
    @JsonKey(name: 'TipoContenidoId') required this.tipoContenidoId,
  }) : super._();

  factory _$NexusProductoIntegradorContenidoImpl.fromJson(
    Map<String, dynamic> json,
  ) => _$$NexusProductoIntegradorContenidoImplFromJson(json);

  @override
  @JsonKey(name: 'FechaModificacion')
  final DateTime fechaModificacion;
  @override
  @JsonKey(name: 'Posicion')
  final int posicion;
  @override
  @JsonKey(name: 'ContenidoProductoIntegradorId')
  final int contenidoProductoIntegradorId;
  @override
  @JsonKey(name: 'Titulo')
  final String titulo;
  @override
  @JsonKey(name: 'Descripcion')
  final String descripcion;
  @override
  @JsonKey(name: 'TipoContenidoId')
  final int tipoContenidoId;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusProductoIntegradorContenidoImpl &&
            (identical(other.fechaModificacion, fechaModificacion) ||
                other.fechaModificacion == fechaModificacion) &&
            (identical(other.posicion, posicion) ||
                other.posicion == posicion) &&
            (identical(
                  other.contenidoProductoIntegradorId,
                  contenidoProductoIntegradorId,
                ) ||
                other.contenidoProductoIntegradorId ==
                    contenidoProductoIntegradorId) &&
            (identical(other.titulo, titulo) || other.titulo == titulo) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            (identical(other.tipoContenidoId, tipoContenidoId) ||
                other.tipoContenidoId == tipoContenidoId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    fechaModificacion,
    posicion,
    contenidoProductoIntegradorId,
    titulo,
    descripcion,
    tipoContenidoId,
  );

  /// Create a copy of NexusProductoIntegradorContenido
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusProductoIntegradorContenidoImplCopyWith<
    _$NexusProductoIntegradorContenidoImpl
  >
  get copyWith =>
      __$$NexusProductoIntegradorContenidoImplCopyWithImpl<
        _$NexusProductoIntegradorContenidoImpl
      >(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusProductoIntegradorContenidoImplToJson(this);
  }
}

abstract class _NexusProductoIntegradorContenido
    extends NexusProductoIntegradorContenido {
  const factory _NexusProductoIntegradorContenido({
    @JsonKey(name: 'FechaModificacion')
    required final DateTime fechaModificacion,
    @JsonKey(name: 'Posicion') required final int posicion,
    @JsonKey(name: 'ContenidoProductoIntegradorId')
    required final int contenidoProductoIntegradorId,
    @JsonKey(name: 'Titulo') required final String titulo,
    @JsonKey(name: 'Descripcion') required final String descripcion,
    @JsonKey(name: 'TipoContenidoId') required final int tipoContenidoId,
  }) = _$NexusProductoIntegradorContenidoImpl;
  const _NexusProductoIntegradorContenido._() : super._();

  factory _NexusProductoIntegradorContenido.fromJson(
    Map<String, dynamic> json,
  ) = _$NexusProductoIntegradorContenidoImpl.fromJson;

  @override
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion;
  @override
  @JsonKey(name: 'Posicion')
  int get posicion;
  @override
  @JsonKey(name: 'ContenidoProductoIntegradorId')
  int get contenidoProductoIntegradorId;
  @override
  @JsonKey(name: 'Titulo')
  String get titulo;
  @override
  @JsonKey(name: 'Descripcion')
  String get descripcion;
  @override
  @JsonKey(name: 'TipoContenidoId')
  int get tipoContenidoId;

  /// Create a copy of NexusProductoIntegradorContenido
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusProductoIntegradorContenidoImplCopyWith<
    _$NexusProductoIntegradorContenidoImpl
  >
  get copyWith => throw _privateConstructorUsedError;
}
