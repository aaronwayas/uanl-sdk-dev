// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_tarea.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusTarea _$NexusTareaFromJson(Map<String, dynamic> json) {
  return _NexusTarea.fromJson(json);
}

/// @nodoc
mixin _$NexusTarea {
  @JsonKey(name: 'EvidenciaId')
  int get evidenciaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EtapaId')
  int get etapaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Posicion')
  int get posicion => throw _privateConstructorUsedError;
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
  @JsonKey(name: 'EntregarDocumentos')
  bool get entregarDocumentos => throw _privateConstructorUsedError;
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'EntregarRecursoExterno')
  bool get entregarRecursoExterno => throw _privateConstructorUsedError;
  @JsonKey(name: 'Contenidos')
  List<NexusTareaContenido> get contenidos =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'EvidenciaExamenes')
  List<dynamic> get evidenciaExamenes => throw _privateConstructorUsedError;
  @JsonKey(name: 'EsBloqueado')
  bool get esBloqueado => throw _privateConstructorUsedError;
  @JsonKey(name: 'Justificacion')
  String? get justificacion => throw _privateConstructorUsedError;

  /// Serializes this NexusTarea to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusTarea
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusTareaCopyWith<NexusTarea> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusTareaCopyWith<$Res> {
  factory $NexusTareaCopyWith(
    NexusTarea value,
    $Res Function(NexusTarea) then,
  ) = _$NexusTareaCopyWithImpl<$Res, NexusTarea>;
  @useResult
  $Res call({
    @JsonKey(name: 'EvidenciaId') int evidenciaId,
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') DateTime fechaLimite,
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'EntregarDocumentos') bool entregarDocumentos,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'EntregarRecursoExterno') bool entregarRecursoExterno,
    @JsonKey(name: 'Contenidos') List<NexusTareaContenido> contenidos,
    @JsonKey(name: 'EvidenciaExamenes') List<dynamic> evidenciaExamenes,
    @JsonKey(name: 'EsBloqueado') bool esBloqueado,
    @JsonKey(name: 'Justificacion') String? justificacion,
  });
}

/// @nodoc
class _$NexusTareaCopyWithImpl<$Res, $Val extends NexusTarea>
    implements $NexusTareaCopyWith<$Res> {
  _$NexusTareaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusTarea
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? evidenciaId = null,
    Object? etapaId = null,
    Object? posicion = null,
    Object? descripcion = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? fechaLimite = null,
    Object? valor = null,
    Object? entregarDocumentos = null,
    Object? enEquipo = null,
    Object? entregarRecursoExterno = null,
    Object? contenidos = null,
    Object? evidenciaExamenes = null,
    Object? esBloqueado = null,
    Object? justificacion = freezed,
  }) {
    return _then(
      _value.copyWith(
            evidenciaId: null == evidenciaId
                ? _value.evidenciaId
                : evidenciaId // ignore: cast_nullable_to_non_nullable
                      as int,
            etapaId: null == etapaId
                ? _value.etapaId
                : etapaId // ignore: cast_nullable_to_non_nullable
                      as int,
            posicion: null == posicion
                ? _value.posicion
                : posicion // ignore: cast_nullable_to_non_nullable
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
            entregarDocumentos: null == entregarDocumentos
                ? _value.entregarDocumentos
                : entregarDocumentos // ignore: cast_nullable_to_non_nullable
                      as bool,
            enEquipo: null == enEquipo
                ? _value.enEquipo
                : enEquipo // ignore: cast_nullable_to_non_nullable
                      as bool,
            entregarRecursoExterno: null == entregarRecursoExterno
                ? _value.entregarRecursoExterno
                : entregarRecursoExterno // ignore: cast_nullable_to_non_nullable
                      as bool,
            contenidos: null == contenidos
                ? _value.contenidos
                : contenidos // ignore: cast_nullable_to_non_nullable
                      as List<NexusTareaContenido>,
            evidenciaExamenes: null == evidenciaExamenes
                ? _value.evidenciaExamenes
                : evidenciaExamenes // ignore: cast_nullable_to_non_nullable
                      as List<dynamic>,
            esBloqueado: null == esBloqueado
                ? _value.esBloqueado
                : esBloqueado // ignore: cast_nullable_to_non_nullable
                      as bool,
            justificacion: freezed == justificacion
                ? _value.justificacion
                : justificacion // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusTareaImplCopyWith<$Res>
    implements $NexusTareaCopyWith<$Res> {
  factory _$$NexusTareaImplCopyWith(
    _$NexusTareaImpl value,
    $Res Function(_$NexusTareaImpl) then,
  ) = __$$NexusTareaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'EvidenciaId') int evidenciaId,
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') DateTime fechaLimite,
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'EntregarDocumentos') bool entregarDocumentos,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'EntregarRecursoExterno') bool entregarRecursoExterno,
    @JsonKey(name: 'Contenidos') List<NexusTareaContenido> contenidos,
    @JsonKey(name: 'EvidenciaExamenes') List<dynamic> evidenciaExamenes,
    @JsonKey(name: 'EsBloqueado') bool esBloqueado,
    @JsonKey(name: 'Justificacion') String? justificacion,
  });
}

/// @nodoc
class __$$NexusTareaImplCopyWithImpl<$Res>
    extends _$NexusTareaCopyWithImpl<$Res, _$NexusTareaImpl>
    implements _$$NexusTareaImplCopyWith<$Res> {
  __$$NexusTareaImplCopyWithImpl(
    _$NexusTareaImpl _value,
    $Res Function(_$NexusTareaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusTarea
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? evidenciaId = null,
    Object? etapaId = null,
    Object? posicion = null,
    Object? descripcion = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? fechaLimite = null,
    Object? valor = null,
    Object? entregarDocumentos = null,
    Object? enEquipo = null,
    Object? entregarRecursoExterno = null,
    Object? contenidos = null,
    Object? evidenciaExamenes = null,
    Object? esBloqueado = null,
    Object? justificacion = freezed,
  }) {
    return _then(
      _$NexusTareaImpl(
        evidenciaId: null == evidenciaId
            ? _value.evidenciaId
            : evidenciaId // ignore: cast_nullable_to_non_nullable
                  as int,
        etapaId: null == etapaId
            ? _value.etapaId
            : etapaId // ignore: cast_nullable_to_non_nullable
                  as int,
        posicion: null == posicion
            ? _value.posicion
            : posicion // ignore: cast_nullable_to_non_nullable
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
        entregarDocumentos: null == entregarDocumentos
            ? _value.entregarDocumentos
            : entregarDocumentos // ignore: cast_nullable_to_non_nullable
                  as bool,
        enEquipo: null == enEquipo
            ? _value.enEquipo
            : enEquipo // ignore: cast_nullable_to_non_nullable
                  as bool,
        entregarRecursoExterno: null == entregarRecursoExterno
            ? _value.entregarRecursoExterno
            : entregarRecursoExterno // ignore: cast_nullable_to_non_nullable
                  as bool,
        contenidos: null == contenidos
            ? _value._contenidos
            : contenidos // ignore: cast_nullable_to_non_nullable
                  as List<NexusTareaContenido>,
        evidenciaExamenes: null == evidenciaExamenes
            ? _value._evidenciaExamenes
            : evidenciaExamenes // ignore: cast_nullable_to_non_nullable
                  as List<dynamic>,
        esBloqueado: null == esBloqueado
            ? _value.esBloqueado
            : esBloqueado // ignore: cast_nullable_to_non_nullable
                  as bool,
        justificacion: freezed == justificacion
            ? _value.justificacion
            : justificacion // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusTareaImpl extends _NexusTarea {
  const _$NexusTareaImpl({
    @JsonKey(name: 'EvidenciaId') required this.evidenciaId,
    @JsonKey(name: 'EtapaId') required this.etapaId,
    @JsonKey(name: 'Posicion') required this.posicion,
    @JsonKey(name: 'Descripcion') required this.descripcion,
    @JsonKey(name: 'FechaInicio') required this.fechaInicio,
    @JsonKey(name: 'FechaFin') required this.fechaFin,
    @JsonKey(name: 'FechaLimite') required this.fechaLimite,
    @JsonKey(name: 'Valor') required this.valor,
    @JsonKey(name: 'EntregarDocumentos') required this.entregarDocumentos,
    @JsonKey(name: 'EnEquipo') required this.enEquipo,
    @JsonKey(name: 'EntregarRecursoExterno')
    required this.entregarRecursoExterno,
    @JsonKey(name: 'Contenidos')
    required final List<NexusTareaContenido> contenidos,
    @JsonKey(name: 'EvidenciaExamenes')
    required final List<dynamic> evidenciaExamenes,
    @JsonKey(name: 'EsBloqueado') required this.esBloqueado,
    @JsonKey(name: 'Justificacion') this.justificacion,
  }) : _contenidos = contenidos,
       _evidenciaExamenes = evidenciaExamenes,
       super._();

  factory _$NexusTareaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusTareaImplFromJson(json);

  @override
  @JsonKey(name: 'EvidenciaId')
  final int evidenciaId;
  @override
  @JsonKey(name: 'EtapaId')
  final int etapaId;
  @override
  @JsonKey(name: 'Posicion')
  final int posicion;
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
  @JsonKey(name: 'EntregarDocumentos')
  final bool entregarDocumentos;
  @override
  @JsonKey(name: 'EnEquipo')
  final bool enEquipo;
  @override
  @JsonKey(name: 'EntregarRecursoExterno')
  final bool entregarRecursoExterno;
  final List<NexusTareaContenido> _contenidos;
  @override
  @JsonKey(name: 'Contenidos')
  List<NexusTareaContenido> get contenidos {
    if (_contenidos is EqualUnmodifiableListView) return _contenidos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_contenidos);
  }

  final List<dynamic> _evidenciaExamenes;
  @override
  @JsonKey(name: 'EvidenciaExamenes')
  List<dynamic> get evidenciaExamenes {
    if (_evidenciaExamenes is EqualUnmodifiableListView)
      return _evidenciaExamenes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_evidenciaExamenes);
  }

  @override
  @JsonKey(name: 'EsBloqueado')
  final bool esBloqueado;
  @override
  @JsonKey(name: 'Justificacion')
  final String? justificacion;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusTareaImpl &&
            (identical(other.evidenciaId, evidenciaId) ||
                other.evidenciaId == evidenciaId) &&
            (identical(other.etapaId, etapaId) || other.etapaId == etapaId) &&
            (identical(other.posicion, posicion) ||
                other.posicion == posicion) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            (identical(other.fechaInicio, fechaInicio) ||
                other.fechaInicio == fechaInicio) &&
            (identical(other.fechaFin, fechaFin) ||
                other.fechaFin == fechaFin) &&
            (identical(other.fechaLimite, fechaLimite) ||
                other.fechaLimite == fechaLimite) &&
            (identical(other.valor, valor) || other.valor == valor) &&
            (identical(other.entregarDocumentos, entregarDocumentos) ||
                other.entregarDocumentos == entregarDocumentos) &&
            (identical(other.enEquipo, enEquipo) ||
                other.enEquipo == enEquipo) &&
            (identical(other.entregarRecursoExterno, entregarRecursoExterno) ||
                other.entregarRecursoExterno == entregarRecursoExterno) &&
            const DeepCollectionEquality().equals(
              other._contenidos,
              _contenidos,
            ) &&
            const DeepCollectionEquality().equals(
              other._evidenciaExamenes,
              _evidenciaExamenes,
            ) &&
            (identical(other.esBloqueado, esBloqueado) ||
                other.esBloqueado == esBloqueado) &&
            (identical(other.justificacion, justificacion) ||
                other.justificacion == justificacion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    evidenciaId,
    etapaId,
    posicion,
    descripcion,
    fechaInicio,
    fechaFin,
    fechaLimite,
    valor,
    entregarDocumentos,
    enEquipo,
    entregarRecursoExterno,
    const DeepCollectionEquality().hash(_contenidos),
    const DeepCollectionEquality().hash(_evidenciaExamenes),
    esBloqueado,
    justificacion,
  );

  /// Create a copy of NexusTarea
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusTareaImplCopyWith<_$NexusTareaImpl> get copyWith =>
      __$$NexusTareaImplCopyWithImpl<_$NexusTareaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusTareaImplToJson(this);
  }
}

abstract class _NexusTarea extends NexusTarea {
  const factory _NexusTarea({
    @JsonKey(name: 'EvidenciaId') required final int evidenciaId,
    @JsonKey(name: 'EtapaId') required final int etapaId,
    @JsonKey(name: 'Posicion') required final int posicion,
    @JsonKey(name: 'Descripcion') required final String descripcion,
    @JsonKey(name: 'FechaInicio') required final DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required final DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') required final DateTime fechaLimite,
    @JsonKey(name: 'Valor') required final double valor,
    @JsonKey(name: 'EntregarDocumentos') required final bool entregarDocumentos,
    @JsonKey(name: 'EnEquipo') required final bool enEquipo,
    @JsonKey(name: 'EntregarRecursoExterno')
    required final bool entregarRecursoExterno,
    @JsonKey(name: 'Contenidos')
    required final List<NexusTareaContenido> contenidos,
    @JsonKey(name: 'EvidenciaExamenes')
    required final List<dynamic> evidenciaExamenes,
    @JsonKey(name: 'EsBloqueado') required final bool esBloqueado,
    @JsonKey(name: 'Justificacion') final String? justificacion,
  }) = _$NexusTareaImpl;
  const _NexusTarea._() : super._();

  factory _NexusTarea.fromJson(Map<String, dynamic> json) =
      _$NexusTareaImpl.fromJson;

  @override
  @JsonKey(name: 'EvidenciaId')
  int get evidenciaId;
  @override
  @JsonKey(name: 'EtapaId')
  int get etapaId;
  @override
  @JsonKey(name: 'Posicion')
  int get posicion;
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
  @JsonKey(name: 'EntregarDocumentos')
  bool get entregarDocumentos;
  @override
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo;
  @override
  @JsonKey(name: 'EntregarRecursoExterno')
  bool get entregarRecursoExterno;
  @override
  @JsonKey(name: 'Contenidos')
  List<NexusTareaContenido> get contenidos;
  @override
  @JsonKey(name: 'EvidenciaExamenes')
  List<dynamic> get evidenciaExamenes;
  @override
  @JsonKey(name: 'EsBloqueado')
  bool get esBloqueado;
  @override
  @JsonKey(name: 'Justificacion')
  String? get justificacion;

  /// Create a copy of NexusTarea
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusTareaImplCopyWith<_$NexusTareaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusTareaContenido _$NexusTareaContenidoFromJson(Map<String, dynamic> json) {
  return _NexusTareaContenido.fromJson(json);
}

/// @nodoc
mixin _$NexusTareaContenido {
  @JsonKey(name: 'ContenidoEvidenciaId')
  int get contenidoEvidenciaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Titulo')
  String get titulo => throw _privateConstructorUsedError;
  @JsonKey(name: 'Descripcion')
  String get descripcion => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoContenidoId')
  int get tipoContenidoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Posicion')
  int get posicion => throw _privateConstructorUsedError;
  @JsonKey(name: 'Estado')
  bool get estado => throw _privateConstructorUsedError;

  /// Serializes this NexusTareaContenido to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusTareaContenido
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusTareaContenidoCopyWith<NexusTareaContenido> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusTareaContenidoCopyWith<$Res> {
  factory $NexusTareaContenidoCopyWith(
    NexusTareaContenido value,
    $Res Function(NexusTareaContenido) then,
  ) = _$NexusTareaContenidoCopyWithImpl<$Res, NexusTareaContenido>;
  @useResult
  $Res call({
    @JsonKey(name: 'ContenidoEvidenciaId') int contenidoEvidenciaId,
    @JsonKey(name: 'Titulo') String titulo,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'TipoContenidoId') int tipoContenidoId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Estado') bool estado,
  });
}

/// @nodoc
class _$NexusTareaContenidoCopyWithImpl<$Res, $Val extends NexusTareaContenido>
    implements $NexusTareaContenidoCopyWith<$Res> {
  _$NexusTareaContenidoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusTareaContenido
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contenidoEvidenciaId = null,
    Object? titulo = null,
    Object? descripcion = null,
    Object? tipoContenidoId = null,
    Object? posicion = null,
    Object? estado = null,
  }) {
    return _then(
      _value.copyWith(
            contenidoEvidenciaId: null == contenidoEvidenciaId
                ? _value.contenidoEvidenciaId
                : contenidoEvidenciaId // ignore: cast_nullable_to_non_nullable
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
            posicion: null == posicion
                ? _value.posicion
                : posicion // ignore: cast_nullable_to_non_nullable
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
abstract class _$$NexusTareaContenidoImplCopyWith<$Res>
    implements $NexusTareaContenidoCopyWith<$Res> {
  factory _$$NexusTareaContenidoImplCopyWith(
    _$NexusTareaContenidoImpl value,
    $Res Function(_$NexusTareaContenidoImpl) then,
  ) = __$$NexusTareaContenidoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'ContenidoEvidenciaId') int contenidoEvidenciaId,
    @JsonKey(name: 'Titulo') String titulo,
    @JsonKey(name: 'Descripcion') String descripcion,
    @JsonKey(name: 'TipoContenidoId') int tipoContenidoId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Estado') bool estado,
  });
}

/// @nodoc
class __$$NexusTareaContenidoImplCopyWithImpl<$Res>
    extends _$NexusTareaContenidoCopyWithImpl<$Res, _$NexusTareaContenidoImpl>
    implements _$$NexusTareaContenidoImplCopyWith<$Res> {
  __$$NexusTareaContenidoImplCopyWithImpl(
    _$NexusTareaContenidoImpl _value,
    $Res Function(_$NexusTareaContenidoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusTareaContenido
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contenidoEvidenciaId = null,
    Object? titulo = null,
    Object? descripcion = null,
    Object? tipoContenidoId = null,
    Object? posicion = null,
    Object? estado = null,
  }) {
    return _then(
      _$NexusTareaContenidoImpl(
        contenidoEvidenciaId: null == contenidoEvidenciaId
            ? _value.contenidoEvidenciaId
            : contenidoEvidenciaId // ignore: cast_nullable_to_non_nullable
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
        posicion: null == posicion
            ? _value.posicion
            : posicion // ignore: cast_nullable_to_non_nullable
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
class _$NexusTareaContenidoImpl extends _NexusTareaContenido {
  const _$NexusTareaContenidoImpl({
    @JsonKey(name: 'ContenidoEvidenciaId') required this.contenidoEvidenciaId,
    @JsonKey(name: 'Titulo') required this.titulo,
    @JsonKey(name: 'Descripcion') required this.descripcion,
    @JsonKey(name: 'TipoContenidoId') required this.tipoContenidoId,
    @JsonKey(name: 'Posicion') required this.posicion,
    @JsonKey(name: 'Estado') required this.estado,
  }) : super._();

  factory _$NexusTareaContenidoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusTareaContenidoImplFromJson(json);

  @override
  @JsonKey(name: 'ContenidoEvidenciaId')
  final int contenidoEvidenciaId;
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
  @JsonKey(name: 'Posicion')
  final int posicion;
  @override
  @JsonKey(name: 'Estado')
  final bool estado;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusTareaContenidoImpl &&
            (identical(other.contenidoEvidenciaId, contenidoEvidenciaId) ||
                other.contenidoEvidenciaId == contenidoEvidenciaId) &&
            (identical(other.titulo, titulo) || other.titulo == titulo) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            (identical(other.tipoContenidoId, tipoContenidoId) ||
                other.tipoContenidoId == tipoContenidoId) &&
            (identical(other.posicion, posicion) ||
                other.posicion == posicion) &&
            (identical(other.estado, estado) || other.estado == estado));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    contenidoEvidenciaId,
    titulo,
    descripcion,
    tipoContenidoId,
    posicion,
    estado,
  );

  /// Create a copy of NexusTareaContenido
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusTareaContenidoImplCopyWith<_$NexusTareaContenidoImpl> get copyWith =>
      __$$NexusTareaContenidoImplCopyWithImpl<_$NexusTareaContenidoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusTareaContenidoImplToJson(this);
  }
}

abstract class _NexusTareaContenido extends NexusTareaContenido {
  const factory _NexusTareaContenido({
    @JsonKey(name: 'ContenidoEvidenciaId')
    required final int contenidoEvidenciaId,
    @JsonKey(name: 'Titulo') required final String titulo,
    @JsonKey(name: 'Descripcion') required final String descripcion,
    @JsonKey(name: 'TipoContenidoId') required final int tipoContenidoId,
    @JsonKey(name: 'Posicion') required final int posicion,
    @JsonKey(name: 'Estado') required final bool estado,
  }) = _$NexusTareaContenidoImpl;
  const _NexusTareaContenido._() : super._();

  factory _NexusTareaContenido.fromJson(Map<String, dynamic> json) =
      _$NexusTareaContenidoImpl.fromJson;

  @override
  @JsonKey(name: 'ContenidoEvidenciaId')
  int get contenidoEvidenciaId;
  @override
  @JsonKey(name: 'Titulo')
  String get titulo;
  @override
  @JsonKey(name: 'Descripcion')
  String get descripcion;
  @override
  @JsonKey(name: 'TipoContenidoId')
  int get tipoContenidoId;
  @override
  @JsonKey(name: 'Posicion')
  int get posicion;
  @override
  @JsonKey(name: 'Estado')
  bool get estado;

  /// Create a copy of NexusTareaContenido
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusTareaContenidoImplCopyWith<_$NexusTareaContenidoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
