// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_evaluable.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusEvaluable {

@JsonKey(name: 'Materia') String? get materia;@JsonKey(name: 'Calificacion') NexusCalificacion? get calificacion;@JsonKey(name: 'CalificacionExamen') dynamic get calificacionExamen;@JsonKey(name: 'EtapaId') int get etapaId;@JsonKey(name: 'Posicion') int get posicion;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Valor') double? get valor;@JsonKey(name: 'TipoElementoId') int get tipoElementoId;@JsonKey(name: 'EquipoId') int? get equipoId;@JsonKey(name: 'ElementoId') int get elementoId;@JsonKey(name: 'FechaInicio') DateTime get fechaInicio;@JsonKey(name: 'FechaFin') DateTime get fechaFin;@JsonKey(name: 'FechaLimite') DateTime? get fechaLimite;@JsonKey(name: 'EnEquipo') bool get enEquipo;@JsonKey(name: 'Entregas') List<NexusEntrega> get entregas;@JsonKey(name: 'Retroalimentaciones') List<NexusRetroalimentacion> get retroalimentaciones;
/// Create a copy of NexusEvaluable
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEvaluableCopyWith<NexusEvaluable> get copyWith => _$NexusEvaluableCopyWithImpl<NexusEvaluable>(this as NexusEvaluable, _$identity);

  /// Serializes this NexusEvaluable to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEvaluable&&(identical(other.materia, materia) || other.materia == materia)&&(identical(other.calificacion, calificacion) || other.calificacion == calificacion)&&const DeepCollectionEquality().equals(other.calificacionExamen, calificacionExamen)&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.tipoElementoId, tipoElementoId) || other.tipoElementoId == tipoElementoId)&&(identical(other.equipoId, equipoId) || other.equipoId == equipoId)&&(identical(other.elementoId, elementoId) || other.elementoId == elementoId)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaLimite, fechaLimite) || other.fechaLimite == fechaLimite)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&const DeepCollectionEquality().equals(other.entregas, entregas)&&const DeepCollectionEquality().equals(other.retroalimentaciones, retroalimentaciones));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,materia,calificacion,const DeepCollectionEquality().hash(calificacionExamen),etapaId,posicion,nombre,valor,tipoElementoId,equipoId,elementoId,fechaInicio,fechaFin,fechaLimite,enEquipo,const DeepCollectionEquality().hash(entregas),const DeepCollectionEquality().hash(retroalimentaciones));

@override
String toString() {
  return 'NexusEvaluable(materia: $materia, calificacion: $calificacion, calificacionExamen: $calificacionExamen, etapaId: $etapaId, posicion: $posicion, nombre: $nombre, valor: $valor, tipoElementoId: $tipoElementoId, equipoId: $equipoId, elementoId: $elementoId, fechaInicio: $fechaInicio, fechaFin: $fechaFin, fechaLimite: $fechaLimite, enEquipo: $enEquipo, entregas: $entregas, retroalimentaciones: $retroalimentaciones)';
}


}

/// @nodoc
abstract mixin class $NexusEvaluableCopyWith<$Res>  {
  factory $NexusEvaluableCopyWith(NexusEvaluable value, $Res Function(NexusEvaluable) _then) = _$NexusEvaluableCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'Materia') String? materia,@JsonKey(name: 'Calificacion') NexusCalificacion? calificacion,@JsonKey(name: 'CalificacionExamen') dynamic calificacionExamen,@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Valor') double? valor,@JsonKey(name: 'TipoElementoId') int tipoElementoId,@JsonKey(name: 'EquipoId') int? equipoId,@JsonKey(name: 'ElementoId') int elementoId,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'FechaLimite') DateTime? fechaLimite,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'Entregas') List<NexusEntrega> entregas,@JsonKey(name: 'Retroalimentaciones') List<NexusRetroalimentacion> retroalimentaciones
});


$NexusCalificacionCopyWith<$Res>? get calificacion;

}
/// @nodoc
class _$NexusEvaluableCopyWithImpl<$Res>
    implements $NexusEvaluableCopyWith<$Res> {
  _$NexusEvaluableCopyWithImpl(this._self, this._then);

  final NexusEvaluable _self;
  final $Res Function(NexusEvaluable) _then;

/// Create a copy of NexusEvaluable
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? materia = freezed,Object? calificacion = freezed,Object? calificacionExamen = freezed,Object? etapaId = null,Object? posicion = null,Object? nombre = null,Object? valor = freezed,Object? tipoElementoId = null,Object? equipoId = freezed,Object? elementoId = null,Object? fechaInicio = null,Object? fechaFin = null,Object? fechaLimite = freezed,Object? enEquipo = null,Object? entregas = null,Object? retroalimentaciones = null,}) {
  return _then(_self.copyWith(
materia: freezed == materia ? _self.materia : materia // ignore: cast_nullable_to_non_nullable
as String?,calificacion: freezed == calificacion ? _self.calificacion : calificacion // ignore: cast_nullable_to_non_nullable
as NexusCalificacion?,calificacionExamen: freezed == calificacionExamen ? _self.calificacionExamen : calificacionExamen // ignore: cast_nullable_to_non_nullable
as dynamic,etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,valor: freezed == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double?,tipoElementoId: null == tipoElementoId ? _self.tipoElementoId : tipoElementoId // ignore: cast_nullable_to_non_nullable
as int,equipoId: freezed == equipoId ? _self.equipoId : equipoId // ignore: cast_nullable_to_non_nullable
as int?,elementoId: null == elementoId ? _self.elementoId : elementoId // ignore: cast_nullable_to_non_nullable
as int,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,fechaLimite: freezed == fechaLimite ? _self.fechaLimite : fechaLimite // ignore: cast_nullable_to_non_nullable
as DateTime?,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,entregas: null == entregas ? _self.entregas : entregas // ignore: cast_nullable_to_non_nullable
as List<NexusEntrega>,retroalimentaciones: null == retroalimentaciones ? _self.retroalimentaciones : retroalimentaciones // ignore: cast_nullable_to_non_nullable
as List<NexusRetroalimentacion>,
  ));
}
/// Create a copy of NexusEvaluable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusCalificacionCopyWith<$Res>? get calificacion {
    if (_self.calificacion == null) {
    return null;
  }

  return $NexusCalificacionCopyWith<$Res>(_self.calificacion!, (value) {
    return _then(_self.copyWith(calificacion: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusEvaluable].
extension NexusEvaluablePatterns on NexusEvaluable {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEvaluable value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEvaluable() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEvaluable value)  $default,){
final _that = this;
switch (_that) {
case _NexusEvaluable():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEvaluable value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEvaluable() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'Materia')  String? materia, @JsonKey(name: 'Calificacion')  NexusCalificacion? calificacion, @JsonKey(name: 'CalificacionExamen')  dynamic calificacionExamen, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Valor')  double? valor, @JsonKey(name: 'TipoElementoId')  int tipoElementoId, @JsonKey(name: 'EquipoId')  int? equipoId, @JsonKey(name: 'ElementoId')  int elementoId, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime? fechaLimite, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'Entregas')  List<NexusEntrega> entregas, @JsonKey(name: 'Retroalimentaciones')  List<NexusRetroalimentacion> retroalimentaciones)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEvaluable() when $default != null:
return $default(_that.materia,_that.calificacion,_that.calificacionExamen,_that.etapaId,_that.posicion,_that.nombre,_that.valor,_that.tipoElementoId,_that.equipoId,_that.elementoId,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.enEquipo,_that.entregas,_that.retroalimentaciones);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'Materia')  String? materia, @JsonKey(name: 'Calificacion')  NexusCalificacion? calificacion, @JsonKey(name: 'CalificacionExamen')  dynamic calificacionExamen, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Valor')  double? valor, @JsonKey(name: 'TipoElementoId')  int tipoElementoId, @JsonKey(name: 'EquipoId')  int? equipoId, @JsonKey(name: 'ElementoId')  int elementoId, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime? fechaLimite, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'Entregas')  List<NexusEntrega> entregas, @JsonKey(name: 'Retroalimentaciones')  List<NexusRetroalimentacion> retroalimentaciones)  $default,) {final _that = this;
switch (_that) {
case _NexusEvaluable():
return $default(_that.materia,_that.calificacion,_that.calificacionExamen,_that.etapaId,_that.posicion,_that.nombre,_that.valor,_that.tipoElementoId,_that.equipoId,_that.elementoId,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.enEquipo,_that.entregas,_that.retroalimentaciones);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'Materia')  String? materia, @JsonKey(name: 'Calificacion')  NexusCalificacion? calificacion, @JsonKey(name: 'CalificacionExamen')  dynamic calificacionExamen, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Valor')  double? valor, @JsonKey(name: 'TipoElementoId')  int tipoElementoId, @JsonKey(name: 'EquipoId')  int? equipoId, @JsonKey(name: 'ElementoId')  int elementoId, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime? fechaLimite, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'Entregas')  List<NexusEntrega> entregas, @JsonKey(name: 'Retroalimentaciones')  List<NexusRetroalimentacion> retroalimentaciones)?  $default,) {final _that = this;
switch (_that) {
case _NexusEvaluable() when $default != null:
return $default(_that.materia,_that.calificacion,_that.calificacionExamen,_that.etapaId,_that.posicion,_that.nombre,_that.valor,_that.tipoElementoId,_that.equipoId,_that.elementoId,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.enEquipo,_that.entregas,_that.retroalimentaciones);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEvaluable extends NexusEvaluable {
  const _NexusEvaluable({@JsonKey(name: 'Materia') this.materia, @JsonKey(name: 'Calificacion') this.calificacion, @JsonKey(name: 'CalificacionExamen') this.calificacionExamen, @JsonKey(name: 'EtapaId') required this.etapaId, @JsonKey(name: 'Posicion') required this.posicion, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Valor') required this.valor, @JsonKey(name: 'TipoElementoId') required this.tipoElementoId, @JsonKey(name: 'EquipoId') required this.equipoId, @JsonKey(name: 'ElementoId') required this.elementoId, @JsonKey(name: 'FechaInicio') required this.fechaInicio, @JsonKey(name: 'FechaFin') required this.fechaFin, @JsonKey(name: 'FechaLimite') required this.fechaLimite, @JsonKey(name: 'EnEquipo') required this.enEquipo, @JsonKey(name: 'Entregas') required final  List<NexusEntrega> entregas, @JsonKey(name: 'Retroalimentaciones') required final  List<NexusRetroalimentacion> retroalimentaciones}): _entregas = entregas,_retroalimentaciones = retroalimentaciones,super._();
  factory _NexusEvaluable.fromJson(Map<String, dynamic> json) => _$NexusEvaluableFromJson(json);

@override@JsonKey(name: 'Materia') final  String? materia;
@override@JsonKey(name: 'Calificacion') final  NexusCalificacion? calificacion;
@override@JsonKey(name: 'CalificacionExamen') final  dynamic calificacionExamen;
@override@JsonKey(name: 'EtapaId') final  int etapaId;
@override@JsonKey(name: 'Posicion') final  int posicion;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'Valor') final  double? valor;
@override@JsonKey(name: 'TipoElementoId') final  int tipoElementoId;
@override@JsonKey(name: 'EquipoId') final  int? equipoId;
@override@JsonKey(name: 'ElementoId') final  int elementoId;
@override@JsonKey(name: 'FechaInicio') final  DateTime fechaInicio;
@override@JsonKey(name: 'FechaFin') final  DateTime fechaFin;
@override@JsonKey(name: 'FechaLimite') final  DateTime? fechaLimite;
@override@JsonKey(name: 'EnEquipo') final  bool enEquipo;
 final  List<NexusEntrega> _entregas;
@override@JsonKey(name: 'Entregas') List<NexusEntrega> get entregas {
  if (_entregas is EqualUnmodifiableListView) return _entregas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_entregas);
}

 final  List<NexusRetroalimentacion> _retroalimentaciones;
@override@JsonKey(name: 'Retroalimentaciones') List<NexusRetroalimentacion> get retroalimentaciones {
  if (_retroalimentaciones is EqualUnmodifiableListView) return _retroalimentaciones;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_retroalimentaciones);
}


/// Create a copy of NexusEvaluable
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEvaluableCopyWith<_NexusEvaluable> get copyWith => __$NexusEvaluableCopyWithImpl<_NexusEvaluable>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEvaluableToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEvaluable&&(identical(other.materia, materia) || other.materia == materia)&&(identical(other.calificacion, calificacion) || other.calificacion == calificacion)&&const DeepCollectionEquality().equals(other.calificacionExamen, calificacionExamen)&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.tipoElementoId, tipoElementoId) || other.tipoElementoId == tipoElementoId)&&(identical(other.equipoId, equipoId) || other.equipoId == equipoId)&&(identical(other.elementoId, elementoId) || other.elementoId == elementoId)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaLimite, fechaLimite) || other.fechaLimite == fechaLimite)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&const DeepCollectionEquality().equals(other._entregas, _entregas)&&const DeepCollectionEquality().equals(other._retroalimentaciones, _retroalimentaciones));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,materia,calificacion,const DeepCollectionEquality().hash(calificacionExamen),etapaId,posicion,nombre,valor,tipoElementoId,equipoId,elementoId,fechaInicio,fechaFin,fechaLimite,enEquipo,const DeepCollectionEquality().hash(_entregas),const DeepCollectionEquality().hash(_retroalimentaciones));

@override
String toString() {
  return 'NexusEvaluable(materia: $materia, calificacion: $calificacion, calificacionExamen: $calificacionExamen, etapaId: $etapaId, posicion: $posicion, nombre: $nombre, valor: $valor, tipoElementoId: $tipoElementoId, equipoId: $equipoId, elementoId: $elementoId, fechaInicio: $fechaInicio, fechaFin: $fechaFin, fechaLimite: $fechaLimite, enEquipo: $enEquipo, entregas: $entregas, retroalimentaciones: $retroalimentaciones)';
}


}

/// @nodoc
abstract mixin class _$NexusEvaluableCopyWith<$Res> implements $NexusEvaluableCopyWith<$Res> {
  factory _$NexusEvaluableCopyWith(_NexusEvaluable value, $Res Function(_NexusEvaluable) _then) = __$NexusEvaluableCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'Materia') String? materia,@JsonKey(name: 'Calificacion') NexusCalificacion? calificacion,@JsonKey(name: 'CalificacionExamen') dynamic calificacionExamen,@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Valor') double? valor,@JsonKey(name: 'TipoElementoId') int tipoElementoId,@JsonKey(name: 'EquipoId') int? equipoId,@JsonKey(name: 'ElementoId') int elementoId,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'FechaLimite') DateTime? fechaLimite,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'Entregas') List<NexusEntrega> entregas,@JsonKey(name: 'Retroalimentaciones') List<NexusRetroalimentacion> retroalimentaciones
});


@override $NexusCalificacionCopyWith<$Res>? get calificacion;

}
/// @nodoc
class __$NexusEvaluableCopyWithImpl<$Res>
    implements _$NexusEvaluableCopyWith<$Res> {
  __$NexusEvaluableCopyWithImpl(this._self, this._then);

  final _NexusEvaluable _self;
  final $Res Function(_NexusEvaluable) _then;

/// Create a copy of NexusEvaluable
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? materia = freezed,Object? calificacion = freezed,Object? calificacionExamen = freezed,Object? etapaId = null,Object? posicion = null,Object? nombre = null,Object? valor = freezed,Object? tipoElementoId = null,Object? equipoId = freezed,Object? elementoId = null,Object? fechaInicio = null,Object? fechaFin = null,Object? fechaLimite = freezed,Object? enEquipo = null,Object? entregas = null,Object? retroalimentaciones = null,}) {
  return _then(_NexusEvaluable(
materia: freezed == materia ? _self.materia : materia // ignore: cast_nullable_to_non_nullable
as String?,calificacion: freezed == calificacion ? _self.calificacion : calificacion // ignore: cast_nullable_to_non_nullable
as NexusCalificacion?,calificacionExamen: freezed == calificacionExamen ? _self.calificacionExamen : calificacionExamen // ignore: cast_nullable_to_non_nullable
as dynamic,etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,valor: freezed == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double?,tipoElementoId: null == tipoElementoId ? _self.tipoElementoId : tipoElementoId // ignore: cast_nullable_to_non_nullable
as int,equipoId: freezed == equipoId ? _self.equipoId : equipoId // ignore: cast_nullable_to_non_nullable
as int?,elementoId: null == elementoId ? _self.elementoId : elementoId // ignore: cast_nullable_to_non_nullable
as int,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,fechaLimite: freezed == fechaLimite ? _self.fechaLimite : fechaLimite // ignore: cast_nullable_to_non_nullable
as DateTime?,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,entregas: null == entregas ? _self._entregas : entregas // ignore: cast_nullable_to_non_nullable
as List<NexusEntrega>,retroalimentaciones: null == retroalimentaciones ? _self._retroalimentaciones : retroalimentaciones // ignore: cast_nullable_to_non_nullable
as List<NexusRetroalimentacion>,
  ));
}

/// Create a copy of NexusEvaluable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusCalificacionCopyWith<$Res>? get calificacion {
    if (_self.calificacion == null) {
    return null;
  }

  return $NexusCalificacionCopyWith<$Res>(_self.calificacion!, (value) {
    return _then(_self.copyWith(calificacion: value));
  });
}
}

// dart format on
