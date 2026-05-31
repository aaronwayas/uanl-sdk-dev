// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_evaluable.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusEvaluable _$NexusEvaluableFromJson(Map<String, dynamic> json) {
  return _NexusEvaluable.fromJson(json);
}

/// @nodoc
mixin _$NexusEvaluable {
  @JsonKey(name: 'Materia')
  String? get materia => throw _privateConstructorUsedError;
  @JsonKey(name: 'Calificacion')
  NexusCalificacion? get calificacion => throw _privateConstructorUsedError;
  @JsonKey(name: 'CalificacionExamen')
  dynamic get calificacionExamen => throw _privateConstructorUsedError;
  @JsonKey(name: 'EtapaId')
  int get etapaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Posicion')
  int get posicion => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Valor')
  double? get valor => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoElementoId')
  int get tipoElementoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EquipoId')
  int? get equipoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'ElementoId')
  int get elementoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaLimite')
  DateTime? get fechaLimite => throw _privateConstructorUsedError;
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo => throw _privateConstructorUsedError;
  @JsonKey(name: 'Entregas')
  List<NexusEntrega> get entregas => throw _privateConstructorUsedError;
  @JsonKey(name: 'Retroalimentaciones')
  List<NexusRetroalimentacion> get retroalimentaciones =>
      throw _privateConstructorUsedError;

  /// Serializes this NexusEvaluable to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusEvaluable
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusEvaluableCopyWith<NexusEvaluable> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusEvaluableCopyWith<$Res> {
  factory $NexusEvaluableCopyWith(
    NexusEvaluable value,
    $Res Function(NexusEvaluable) then,
  ) = _$NexusEvaluableCopyWithImpl<$Res, NexusEvaluable>;
  @useResult
  $Res call({
    @JsonKey(name: 'Materia') String? materia,
    @JsonKey(name: 'Calificacion') NexusCalificacion? calificacion,
    @JsonKey(name: 'CalificacionExamen') dynamic calificacionExamen,
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Valor') double? valor,
    @JsonKey(name: 'TipoElementoId') int tipoElementoId,
    @JsonKey(name: 'EquipoId') int? equipoId,
    @JsonKey(name: 'ElementoId') int elementoId,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') DateTime? fechaLimite,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'Entregas') List<NexusEntrega> entregas,
    @JsonKey(name: 'Retroalimentaciones')
    List<NexusRetroalimentacion> retroalimentaciones,
  });

  $NexusCalificacionCopyWith<$Res>? get calificacion;
}

/// @nodoc
class _$NexusEvaluableCopyWithImpl<$Res, $Val extends NexusEvaluable>
    implements $NexusEvaluableCopyWith<$Res> {
  _$NexusEvaluableCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusEvaluable
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? materia = freezed,
    Object? calificacion = freezed,
    Object? calificacionExamen = freezed,
    Object? etapaId = null,
    Object? posicion = null,
    Object? nombre = null,
    Object? valor = freezed,
    Object? tipoElementoId = null,
    Object? equipoId = freezed,
    Object? elementoId = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? fechaLimite = freezed,
    Object? enEquipo = null,
    Object? entregas = null,
    Object? retroalimentaciones = null,
  }) {
    return _then(
      _value.copyWith(
            materia: freezed == materia
                ? _value.materia
                : materia // ignore: cast_nullable_to_non_nullable
                      as String?,
            calificacion: freezed == calificacion
                ? _value.calificacion
                : calificacion // ignore: cast_nullable_to_non_nullable
                      as NexusCalificacion?,
            calificacionExamen: freezed == calificacionExamen
                ? _value.calificacionExamen
                : calificacionExamen // ignore: cast_nullable_to_non_nullable
                      as dynamic,
            etapaId: null == etapaId
                ? _value.etapaId
                : etapaId // ignore: cast_nullable_to_non_nullable
                      as int,
            posicion: null == posicion
                ? _value.posicion
                : posicion // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            valor: freezed == valor
                ? _value.valor
                : valor // ignore: cast_nullable_to_non_nullable
                      as double?,
            tipoElementoId: null == tipoElementoId
                ? _value.tipoElementoId
                : tipoElementoId // ignore: cast_nullable_to_non_nullable
                      as int,
            equipoId: freezed == equipoId
                ? _value.equipoId
                : equipoId // ignore: cast_nullable_to_non_nullable
                      as int?,
            elementoId: null == elementoId
                ? _value.elementoId
                : elementoId // ignore: cast_nullable_to_non_nullable
                      as int,
            fechaInicio: null == fechaInicio
                ? _value.fechaInicio
                : fechaInicio // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaFin: null == fechaFin
                ? _value.fechaFin
                : fechaFin // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaLimite: freezed == fechaLimite
                ? _value.fechaLimite
                : fechaLimite // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
            enEquipo: null == enEquipo
                ? _value.enEquipo
                : enEquipo // ignore: cast_nullable_to_non_nullable
                      as bool,
            entregas: null == entregas
                ? _value.entregas
                : entregas // ignore: cast_nullable_to_non_nullable
                      as List<NexusEntrega>,
            retroalimentaciones: null == retroalimentaciones
                ? _value.retroalimentaciones
                : retroalimentaciones // ignore: cast_nullable_to_non_nullable
                      as List<NexusRetroalimentacion>,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusEvaluable
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusCalificacionCopyWith<$Res>? get calificacion {
    if (_value.calificacion == null) {
      return null;
    }

    return $NexusCalificacionCopyWith<$Res>(_value.calificacion!, (value) {
      return _then(_value.copyWith(calificacion: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusEvaluableImplCopyWith<$Res>
    implements $NexusEvaluableCopyWith<$Res> {
  factory _$$NexusEvaluableImplCopyWith(
    _$NexusEvaluableImpl value,
    $Res Function(_$NexusEvaluableImpl) then,
  ) = __$$NexusEvaluableImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'Materia') String? materia,
    @JsonKey(name: 'Calificacion') NexusCalificacion? calificacion,
    @JsonKey(name: 'CalificacionExamen') dynamic calificacionExamen,
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Valor') double? valor,
    @JsonKey(name: 'TipoElementoId') int tipoElementoId,
    @JsonKey(name: 'EquipoId') int? equipoId,
    @JsonKey(name: 'ElementoId') int elementoId,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') DateTime? fechaLimite,
    @JsonKey(name: 'EnEquipo') bool enEquipo,
    @JsonKey(name: 'Entregas') List<NexusEntrega> entregas,
    @JsonKey(name: 'Retroalimentaciones')
    List<NexusRetroalimentacion> retroalimentaciones,
  });

  @override
  $NexusCalificacionCopyWith<$Res>? get calificacion;
}

/// @nodoc
class __$$NexusEvaluableImplCopyWithImpl<$Res>
    extends _$NexusEvaluableCopyWithImpl<$Res, _$NexusEvaluableImpl>
    implements _$$NexusEvaluableImplCopyWith<$Res> {
  __$$NexusEvaluableImplCopyWithImpl(
    _$NexusEvaluableImpl _value,
    $Res Function(_$NexusEvaluableImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusEvaluable
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? materia = freezed,
    Object? calificacion = freezed,
    Object? calificacionExamen = freezed,
    Object? etapaId = null,
    Object? posicion = null,
    Object? nombre = null,
    Object? valor = freezed,
    Object? tipoElementoId = null,
    Object? equipoId = freezed,
    Object? elementoId = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
    Object? fechaLimite = freezed,
    Object? enEquipo = null,
    Object? entregas = null,
    Object? retroalimentaciones = null,
  }) {
    return _then(
      _$NexusEvaluableImpl(
        materia: freezed == materia
            ? _value.materia
            : materia // ignore: cast_nullable_to_non_nullable
                  as String?,
        calificacion: freezed == calificacion
            ? _value.calificacion
            : calificacion // ignore: cast_nullable_to_non_nullable
                  as NexusCalificacion?,
        calificacionExamen: freezed == calificacionExamen
            ? _value.calificacionExamen
            : calificacionExamen // ignore: cast_nullable_to_non_nullable
                  as dynamic,
        etapaId: null == etapaId
            ? _value.etapaId
            : etapaId // ignore: cast_nullable_to_non_nullable
                  as int,
        posicion: null == posicion
            ? _value.posicion
            : posicion // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        valor: freezed == valor
            ? _value.valor
            : valor // ignore: cast_nullable_to_non_nullable
                  as double?,
        tipoElementoId: null == tipoElementoId
            ? _value.tipoElementoId
            : tipoElementoId // ignore: cast_nullable_to_non_nullable
                  as int,
        equipoId: freezed == equipoId
            ? _value.equipoId
            : equipoId // ignore: cast_nullable_to_non_nullable
                  as int?,
        elementoId: null == elementoId
            ? _value.elementoId
            : elementoId // ignore: cast_nullable_to_non_nullable
                  as int,
        fechaInicio: null == fechaInicio
            ? _value.fechaInicio
            : fechaInicio // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaFin: null == fechaFin
            ? _value.fechaFin
            : fechaFin // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaLimite: freezed == fechaLimite
            ? _value.fechaLimite
            : fechaLimite // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        enEquipo: null == enEquipo
            ? _value.enEquipo
            : enEquipo // ignore: cast_nullable_to_non_nullable
                  as bool,
        entregas: null == entregas
            ? _value._entregas
            : entregas // ignore: cast_nullable_to_non_nullable
                  as List<NexusEntrega>,
        retroalimentaciones: null == retroalimentaciones
            ? _value._retroalimentaciones
            : retroalimentaciones // ignore: cast_nullable_to_non_nullable
                  as List<NexusRetroalimentacion>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusEvaluableImpl extends _NexusEvaluable {
  const _$NexusEvaluableImpl({
    @JsonKey(name: 'Materia') this.materia,
    @JsonKey(name: 'Calificacion') this.calificacion,
    @JsonKey(name: 'CalificacionExamen') this.calificacionExamen,
    @JsonKey(name: 'EtapaId') required this.etapaId,
    @JsonKey(name: 'Posicion') required this.posicion,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Valor') required this.valor,
    @JsonKey(name: 'TipoElementoId') required this.tipoElementoId,
    @JsonKey(name: 'EquipoId') required this.equipoId,
    @JsonKey(name: 'ElementoId') required this.elementoId,
    @JsonKey(name: 'FechaInicio') required this.fechaInicio,
    @JsonKey(name: 'FechaFin') required this.fechaFin,
    @JsonKey(name: 'FechaLimite') required this.fechaLimite,
    @JsonKey(name: 'EnEquipo') required this.enEquipo,
    @JsonKey(name: 'Entregas') required final List<NexusEntrega> entregas,
    @JsonKey(name: 'Retroalimentaciones')
    required final List<NexusRetroalimentacion> retroalimentaciones,
  }) : _entregas = entregas,
       _retroalimentaciones = retroalimentaciones,
       super._();

  factory _$NexusEvaluableImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusEvaluableImplFromJson(json);

  @override
  @JsonKey(name: 'Materia')
  final String? materia;
  @override
  @JsonKey(name: 'Calificacion')
  final NexusCalificacion? calificacion;
  @override
  @JsonKey(name: 'CalificacionExamen')
  final dynamic calificacionExamen;
  @override
  @JsonKey(name: 'EtapaId')
  final int etapaId;
  @override
  @JsonKey(name: 'Posicion')
  final int posicion;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'Valor')
  final double? valor;
  @override
  @JsonKey(name: 'TipoElementoId')
  final int tipoElementoId;
  @override
  @JsonKey(name: 'EquipoId')
  final int? equipoId;
  @override
  @JsonKey(name: 'ElementoId')
  final int elementoId;
  @override
  @JsonKey(name: 'FechaInicio')
  final DateTime fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  final DateTime fechaFin;
  @override
  @JsonKey(name: 'FechaLimite')
  final DateTime? fechaLimite;
  @override
  @JsonKey(name: 'EnEquipo')
  final bool enEquipo;
  final List<NexusEntrega> _entregas;
  @override
  @JsonKey(name: 'Entregas')
  List<NexusEntrega> get entregas {
    if (_entregas is EqualUnmodifiableListView) return _entregas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_entregas);
  }

  final List<NexusRetroalimentacion> _retroalimentaciones;
  @override
  @JsonKey(name: 'Retroalimentaciones')
  List<NexusRetroalimentacion> get retroalimentaciones {
    if (_retroalimentaciones is EqualUnmodifiableListView)
      return _retroalimentaciones;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_retroalimentaciones);
  }

  @override
  String toString() {
    return 'NexusEvaluable(materia: $materia, calificacion: $calificacion, calificacionExamen: $calificacionExamen, etapaId: $etapaId, posicion: $posicion, nombre: $nombre, valor: $valor, tipoElementoId: $tipoElementoId, equipoId: $equipoId, elementoId: $elementoId, fechaInicio: $fechaInicio, fechaFin: $fechaFin, fechaLimite: $fechaLimite, enEquipo: $enEquipo, entregas: $entregas, retroalimentaciones: $retroalimentaciones)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusEvaluableImpl &&
            (identical(other.materia, materia) || other.materia == materia) &&
            (identical(other.calificacion, calificacion) ||
                other.calificacion == calificacion) &&
            const DeepCollectionEquality().equals(
              other.calificacionExamen,
              calificacionExamen,
            ) &&
            (identical(other.etapaId, etapaId) || other.etapaId == etapaId) &&
            (identical(other.posicion, posicion) ||
                other.posicion == posicion) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.valor, valor) || other.valor == valor) &&
            (identical(other.tipoElementoId, tipoElementoId) ||
                other.tipoElementoId == tipoElementoId) &&
            (identical(other.equipoId, equipoId) ||
                other.equipoId == equipoId) &&
            (identical(other.elementoId, elementoId) ||
                other.elementoId == elementoId) &&
            (identical(other.fechaInicio, fechaInicio) ||
                other.fechaInicio == fechaInicio) &&
            (identical(other.fechaFin, fechaFin) ||
                other.fechaFin == fechaFin) &&
            (identical(other.fechaLimite, fechaLimite) ||
                other.fechaLimite == fechaLimite) &&
            (identical(other.enEquipo, enEquipo) ||
                other.enEquipo == enEquipo) &&
            const DeepCollectionEquality().equals(other._entregas, _entregas) &&
            const DeepCollectionEquality().equals(
              other._retroalimentaciones,
              _retroalimentaciones,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    materia,
    calificacion,
    const DeepCollectionEquality().hash(calificacionExamen),
    etapaId,
    posicion,
    nombre,
    valor,
    tipoElementoId,
    equipoId,
    elementoId,
    fechaInicio,
    fechaFin,
    fechaLimite,
    enEquipo,
    const DeepCollectionEquality().hash(_entregas),
    const DeepCollectionEquality().hash(_retroalimentaciones),
  );

  /// Create a copy of NexusEvaluable
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusEvaluableImplCopyWith<_$NexusEvaluableImpl> get copyWith =>
      __$$NexusEvaluableImplCopyWithImpl<_$NexusEvaluableImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusEvaluableImplToJson(this);
  }
}

abstract class _NexusEvaluable extends NexusEvaluable {
  const factory _NexusEvaluable({
    @JsonKey(name: 'Materia') final String? materia,
    @JsonKey(name: 'Calificacion') final NexusCalificacion? calificacion,
    @JsonKey(name: 'CalificacionExamen') final dynamic calificacionExamen,
    @JsonKey(name: 'EtapaId') required final int etapaId,
    @JsonKey(name: 'Posicion') required final int posicion,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Valor') required final double? valor,
    @JsonKey(name: 'TipoElementoId') required final int tipoElementoId,
    @JsonKey(name: 'EquipoId') required final int? equipoId,
    @JsonKey(name: 'ElementoId') required final int elementoId,
    @JsonKey(name: 'FechaInicio') required final DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required final DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') required final DateTime? fechaLimite,
    @JsonKey(name: 'EnEquipo') required final bool enEquipo,
    @JsonKey(name: 'Entregas') required final List<NexusEntrega> entregas,
    @JsonKey(name: 'Retroalimentaciones')
    required final List<NexusRetroalimentacion> retroalimentaciones,
  }) = _$NexusEvaluableImpl;
  const _NexusEvaluable._() : super._();

  factory _NexusEvaluable.fromJson(Map<String, dynamic> json) =
      _$NexusEvaluableImpl.fromJson;

  @override
  @JsonKey(name: 'Materia')
  String? get materia;
  @override
  @JsonKey(name: 'Calificacion')
  NexusCalificacion? get calificacion;
  @override
  @JsonKey(name: 'CalificacionExamen')
  dynamic get calificacionExamen;
  @override
  @JsonKey(name: 'EtapaId')
  int get etapaId;
  @override
  @JsonKey(name: 'Posicion')
  int get posicion;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Valor')
  double? get valor;
  @override
  @JsonKey(name: 'TipoElementoId')
  int get tipoElementoId;
  @override
  @JsonKey(name: 'EquipoId')
  int? get equipoId;
  @override
  @JsonKey(name: 'ElementoId')
  int get elementoId;
  @override
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin;
  @override
  @JsonKey(name: 'FechaLimite')
  DateTime? get fechaLimite;
  @override
  @JsonKey(name: 'EnEquipo')
  bool get enEquipo;
  @override
  @JsonKey(name: 'Entregas')
  List<NexusEntrega> get entregas;
  @override
  @JsonKey(name: 'Retroalimentaciones')
  List<NexusRetroalimentacion> get retroalimentaciones;

  /// Create a copy of NexusEvaluable
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusEvaluableImplCopyWith<_$NexusEvaluableImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
