// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'examen_details_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExamenDetails {

@JsonKey(name: "ExamenId") int? get examenId;@JsonKey(name: "EstudianteExamenId") int? get estudianteExamenId;@JsonKey(name: "CursoId") int? get cursoId;@JsonKey(name: "Nombre") String? get nombre;@JsonKey(name: "Instrucciones") String? get instrucciones;@JsonKey(name: "FechaInicioExamen") String? get fechaInicioExamen;@JsonKey(name: "FechaFinExamen") String? get fechaFinExamen;@JsonKey(name: "Tiempo")@DurationFromSecondsConverter() Duration? get tiempo;@JsonKey(name: "PuntosAprobatorios") int? get puntosAprobatorios;@JsonKey(name: "Habilitado") bool? get habilitado;@JsonKey(name: "EsBloqueado") bool? get esBloqueado;@JsonKey(name: "Calificado") bool? get calificado;@JsonKey(name: "EstadoExamenId") int? get estadoExamenId;@JsonKey(name: "Navegable") bool? get navegable;@JsonKey(name: "OrdenReactivosAleatorio") bool? get ordenReactivosAleatorio;
/// Create a copy of ExamenDetails
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExamenDetailsCopyWith<ExamenDetails> get copyWith => _$ExamenDetailsCopyWithImpl<ExamenDetails>(this as ExamenDetails, _$identity);

  /// Serializes this ExamenDetails to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExamenDetails&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.estudianteExamenId, estudianteExamenId) || other.estudianteExamenId == estudianteExamenId)&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.instrucciones, instrucciones) || other.instrucciones == instrucciones)&&(identical(other.fechaInicioExamen, fechaInicioExamen) || other.fechaInicioExamen == fechaInicioExamen)&&(identical(other.fechaFinExamen, fechaFinExamen) || other.fechaFinExamen == fechaFinExamen)&&(identical(other.tiempo, tiempo) || other.tiempo == tiempo)&&(identical(other.puntosAprobatorios, puntosAprobatorios) || other.puntosAprobatorios == puntosAprobatorios)&&(identical(other.habilitado, habilitado) || other.habilitado == habilitado)&&(identical(other.esBloqueado, esBloqueado) || other.esBloqueado == esBloqueado)&&(identical(other.calificado, calificado) || other.calificado == calificado)&&(identical(other.estadoExamenId, estadoExamenId) || other.estadoExamenId == estadoExamenId)&&(identical(other.navegable, navegable) || other.navegable == navegable)&&(identical(other.ordenReactivosAleatorio, ordenReactivosAleatorio) || other.ordenReactivosAleatorio == ordenReactivosAleatorio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,examenId,estudianteExamenId,cursoId,nombre,instrucciones,fechaInicioExamen,fechaFinExamen,tiempo,puntosAprobatorios,habilitado,esBloqueado,calificado,estadoExamenId,navegable,ordenReactivosAleatorio);

@override
String toString() {
  return 'ExamenDetails(examenId: $examenId, estudianteExamenId: $estudianteExamenId, cursoId: $cursoId, nombre: $nombre, instrucciones: $instrucciones, fechaInicioExamen: $fechaInicioExamen, fechaFinExamen: $fechaFinExamen, tiempo: $tiempo, puntosAprobatorios: $puntosAprobatorios, habilitado: $habilitado, esBloqueado: $esBloqueado, calificado: $calificado, estadoExamenId: $estadoExamenId, navegable: $navegable, ordenReactivosAleatorio: $ordenReactivosAleatorio)';
}


}

/// @nodoc
abstract mixin class $ExamenDetailsCopyWith<$Res>  {
  factory $ExamenDetailsCopyWith(ExamenDetails value, $Res Function(ExamenDetails) _then) = _$ExamenDetailsCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "ExamenId") int? examenId,@JsonKey(name: "EstudianteExamenId") int? estudianteExamenId,@JsonKey(name: "CursoId") int? cursoId,@JsonKey(name: "Nombre") String? nombre,@JsonKey(name: "Instrucciones") String? instrucciones,@JsonKey(name: "FechaInicioExamen") String? fechaInicioExamen,@JsonKey(name: "FechaFinExamen") String? fechaFinExamen,@JsonKey(name: "Tiempo")@DurationFromSecondsConverter() Duration? tiempo,@JsonKey(name: "PuntosAprobatorios") int? puntosAprobatorios,@JsonKey(name: "Habilitado") bool? habilitado,@JsonKey(name: "EsBloqueado") bool? esBloqueado,@JsonKey(name: "Calificado") bool? calificado,@JsonKey(name: "EstadoExamenId") int? estadoExamenId,@JsonKey(name: "Navegable") bool? navegable,@JsonKey(name: "OrdenReactivosAleatorio") bool? ordenReactivosAleatorio
});




}
/// @nodoc
class _$ExamenDetailsCopyWithImpl<$Res>
    implements $ExamenDetailsCopyWith<$Res> {
  _$ExamenDetailsCopyWithImpl(this._self, this._then);

  final ExamenDetails _self;
  final $Res Function(ExamenDetails) _then;

/// Create a copy of ExamenDetails
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? examenId = freezed,Object? estudianteExamenId = freezed,Object? cursoId = freezed,Object? nombre = freezed,Object? instrucciones = freezed,Object? fechaInicioExamen = freezed,Object? fechaFinExamen = freezed,Object? tiempo = freezed,Object? puntosAprobatorios = freezed,Object? habilitado = freezed,Object? esBloqueado = freezed,Object? calificado = freezed,Object? estadoExamenId = freezed,Object? navegable = freezed,Object? ordenReactivosAleatorio = freezed,}) {
  return _then(_self.copyWith(
examenId: freezed == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int?,estudianteExamenId: freezed == estudianteExamenId ? _self.estudianteExamenId : estudianteExamenId // ignore: cast_nullable_to_non_nullable
as int?,cursoId: freezed == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int?,nombre: freezed == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String?,instrucciones: freezed == instrucciones ? _self.instrucciones : instrucciones // ignore: cast_nullable_to_non_nullable
as String?,fechaInicioExamen: freezed == fechaInicioExamen ? _self.fechaInicioExamen : fechaInicioExamen // ignore: cast_nullable_to_non_nullable
as String?,fechaFinExamen: freezed == fechaFinExamen ? _self.fechaFinExamen : fechaFinExamen // ignore: cast_nullable_to_non_nullable
as String?,tiempo: freezed == tiempo ? _self.tiempo : tiempo // ignore: cast_nullable_to_non_nullable
as Duration?,puntosAprobatorios: freezed == puntosAprobatorios ? _self.puntosAprobatorios : puntosAprobatorios // ignore: cast_nullable_to_non_nullable
as int?,habilitado: freezed == habilitado ? _self.habilitado : habilitado // ignore: cast_nullable_to_non_nullable
as bool?,esBloqueado: freezed == esBloqueado ? _self.esBloqueado : esBloqueado // ignore: cast_nullable_to_non_nullable
as bool?,calificado: freezed == calificado ? _self.calificado : calificado // ignore: cast_nullable_to_non_nullable
as bool?,estadoExamenId: freezed == estadoExamenId ? _self.estadoExamenId : estadoExamenId // ignore: cast_nullable_to_non_nullable
as int?,navegable: freezed == navegable ? _self.navegable : navegable // ignore: cast_nullable_to_non_nullable
as bool?,ordenReactivosAleatorio: freezed == ordenReactivosAleatorio ? _self.ordenReactivosAleatorio : ordenReactivosAleatorio // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExamenDetails].
extension ExamenDetailsPatterns on ExamenDetails {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExamenDetails value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExamenDetails() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExamenDetails value)  $default,){
final _that = this;
switch (_that) {
case _ExamenDetails():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExamenDetails value)?  $default,){
final _that = this;
switch (_that) {
case _ExamenDetails() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "ExamenId")  int? examenId, @JsonKey(name: "EstudianteExamenId")  int? estudianteExamenId, @JsonKey(name: "CursoId")  int? cursoId, @JsonKey(name: "Nombre")  String? nombre, @JsonKey(name: "Instrucciones")  String? instrucciones, @JsonKey(name: "FechaInicioExamen")  String? fechaInicioExamen, @JsonKey(name: "FechaFinExamen")  String? fechaFinExamen, @JsonKey(name: "Tiempo")@DurationFromSecondsConverter()  Duration? tiempo, @JsonKey(name: "PuntosAprobatorios")  int? puntosAprobatorios, @JsonKey(name: "Habilitado")  bool? habilitado, @JsonKey(name: "EsBloqueado")  bool? esBloqueado, @JsonKey(name: "Calificado")  bool? calificado, @JsonKey(name: "EstadoExamenId")  int? estadoExamenId, @JsonKey(name: "Navegable")  bool? navegable, @JsonKey(name: "OrdenReactivosAleatorio")  bool? ordenReactivosAleatorio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExamenDetails() when $default != null:
return $default(_that.examenId,_that.estudianteExamenId,_that.cursoId,_that.nombre,_that.instrucciones,_that.fechaInicioExamen,_that.fechaFinExamen,_that.tiempo,_that.puntosAprobatorios,_that.habilitado,_that.esBloqueado,_that.calificado,_that.estadoExamenId,_that.navegable,_that.ordenReactivosAleatorio);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "ExamenId")  int? examenId, @JsonKey(name: "EstudianteExamenId")  int? estudianteExamenId, @JsonKey(name: "CursoId")  int? cursoId, @JsonKey(name: "Nombre")  String? nombre, @JsonKey(name: "Instrucciones")  String? instrucciones, @JsonKey(name: "FechaInicioExamen")  String? fechaInicioExamen, @JsonKey(name: "FechaFinExamen")  String? fechaFinExamen, @JsonKey(name: "Tiempo")@DurationFromSecondsConverter()  Duration? tiempo, @JsonKey(name: "PuntosAprobatorios")  int? puntosAprobatorios, @JsonKey(name: "Habilitado")  bool? habilitado, @JsonKey(name: "EsBloqueado")  bool? esBloqueado, @JsonKey(name: "Calificado")  bool? calificado, @JsonKey(name: "EstadoExamenId")  int? estadoExamenId, @JsonKey(name: "Navegable")  bool? navegable, @JsonKey(name: "OrdenReactivosAleatorio")  bool? ordenReactivosAleatorio)  $default,) {final _that = this;
switch (_that) {
case _ExamenDetails():
return $default(_that.examenId,_that.estudianteExamenId,_that.cursoId,_that.nombre,_that.instrucciones,_that.fechaInicioExamen,_that.fechaFinExamen,_that.tiempo,_that.puntosAprobatorios,_that.habilitado,_that.esBloqueado,_that.calificado,_that.estadoExamenId,_that.navegable,_that.ordenReactivosAleatorio);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "ExamenId")  int? examenId, @JsonKey(name: "EstudianteExamenId")  int? estudianteExamenId, @JsonKey(name: "CursoId")  int? cursoId, @JsonKey(name: "Nombre")  String? nombre, @JsonKey(name: "Instrucciones")  String? instrucciones, @JsonKey(name: "FechaInicioExamen")  String? fechaInicioExamen, @JsonKey(name: "FechaFinExamen")  String? fechaFinExamen, @JsonKey(name: "Tiempo")@DurationFromSecondsConverter()  Duration? tiempo, @JsonKey(name: "PuntosAprobatorios")  int? puntosAprobatorios, @JsonKey(name: "Habilitado")  bool? habilitado, @JsonKey(name: "EsBloqueado")  bool? esBloqueado, @JsonKey(name: "Calificado")  bool? calificado, @JsonKey(name: "EstadoExamenId")  int? estadoExamenId, @JsonKey(name: "Navegable")  bool? navegable, @JsonKey(name: "OrdenReactivosAleatorio")  bool? ordenReactivosAleatorio)?  $default,) {final _that = this;
switch (_that) {
case _ExamenDetails() when $default != null:
return $default(_that.examenId,_that.estudianteExamenId,_that.cursoId,_that.nombre,_that.instrucciones,_that.fechaInicioExamen,_that.fechaFinExamen,_that.tiempo,_that.puntosAprobatorios,_that.habilitado,_that.esBloqueado,_that.calificado,_that.estadoExamenId,_that.navegable,_that.ordenReactivosAleatorio);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExamenDetails implements ExamenDetails {
  const _ExamenDetails({@JsonKey(name: "ExamenId") this.examenId, @JsonKey(name: "EstudianteExamenId") this.estudianteExamenId, @JsonKey(name: "CursoId") this.cursoId, @JsonKey(name: "Nombre") this.nombre, @JsonKey(name: "Instrucciones") this.instrucciones, @JsonKey(name: "FechaInicioExamen") this.fechaInicioExamen, @JsonKey(name: "FechaFinExamen") this.fechaFinExamen, @JsonKey(name: "Tiempo")@DurationFromSecondsConverter() this.tiempo, @JsonKey(name: "PuntosAprobatorios") this.puntosAprobatorios, @JsonKey(name: "Habilitado") this.habilitado, @JsonKey(name: "EsBloqueado") this.esBloqueado, @JsonKey(name: "Calificado") this.calificado, @JsonKey(name: "EstadoExamenId") this.estadoExamenId, @JsonKey(name: "Navegable") this.navegable, @JsonKey(name: "OrdenReactivosAleatorio") this.ordenReactivosAleatorio});
  factory _ExamenDetails.fromJson(Map<String, dynamic> json) => _$ExamenDetailsFromJson(json);

@override@JsonKey(name: "ExamenId") final  int? examenId;
@override@JsonKey(name: "EstudianteExamenId") final  int? estudianteExamenId;
@override@JsonKey(name: "CursoId") final  int? cursoId;
@override@JsonKey(name: "Nombre") final  String? nombre;
@override@JsonKey(name: "Instrucciones") final  String? instrucciones;
@override@JsonKey(name: "FechaInicioExamen") final  String? fechaInicioExamen;
@override@JsonKey(name: "FechaFinExamen") final  String? fechaFinExamen;
@override@JsonKey(name: "Tiempo")@DurationFromSecondsConverter() final  Duration? tiempo;
@override@JsonKey(name: "PuntosAprobatorios") final  int? puntosAprobatorios;
@override@JsonKey(name: "Habilitado") final  bool? habilitado;
@override@JsonKey(name: "EsBloqueado") final  bool? esBloqueado;
@override@JsonKey(name: "Calificado") final  bool? calificado;
@override@JsonKey(name: "EstadoExamenId") final  int? estadoExamenId;
@override@JsonKey(name: "Navegable") final  bool? navegable;
@override@JsonKey(name: "OrdenReactivosAleatorio") final  bool? ordenReactivosAleatorio;

/// Create a copy of ExamenDetails
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExamenDetailsCopyWith<_ExamenDetails> get copyWith => __$ExamenDetailsCopyWithImpl<_ExamenDetails>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExamenDetailsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExamenDetails&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.estudianteExamenId, estudianteExamenId) || other.estudianteExamenId == estudianteExamenId)&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.instrucciones, instrucciones) || other.instrucciones == instrucciones)&&(identical(other.fechaInicioExamen, fechaInicioExamen) || other.fechaInicioExamen == fechaInicioExamen)&&(identical(other.fechaFinExamen, fechaFinExamen) || other.fechaFinExamen == fechaFinExamen)&&(identical(other.tiempo, tiempo) || other.tiempo == tiempo)&&(identical(other.puntosAprobatorios, puntosAprobatorios) || other.puntosAprobatorios == puntosAprobatorios)&&(identical(other.habilitado, habilitado) || other.habilitado == habilitado)&&(identical(other.esBloqueado, esBloqueado) || other.esBloqueado == esBloqueado)&&(identical(other.calificado, calificado) || other.calificado == calificado)&&(identical(other.estadoExamenId, estadoExamenId) || other.estadoExamenId == estadoExamenId)&&(identical(other.navegable, navegable) || other.navegable == navegable)&&(identical(other.ordenReactivosAleatorio, ordenReactivosAleatorio) || other.ordenReactivosAleatorio == ordenReactivosAleatorio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,examenId,estudianteExamenId,cursoId,nombre,instrucciones,fechaInicioExamen,fechaFinExamen,tiempo,puntosAprobatorios,habilitado,esBloqueado,calificado,estadoExamenId,navegable,ordenReactivosAleatorio);

@override
String toString() {
  return 'ExamenDetails(examenId: $examenId, estudianteExamenId: $estudianteExamenId, cursoId: $cursoId, nombre: $nombre, instrucciones: $instrucciones, fechaInicioExamen: $fechaInicioExamen, fechaFinExamen: $fechaFinExamen, tiempo: $tiempo, puntosAprobatorios: $puntosAprobatorios, habilitado: $habilitado, esBloqueado: $esBloqueado, calificado: $calificado, estadoExamenId: $estadoExamenId, navegable: $navegable, ordenReactivosAleatorio: $ordenReactivosAleatorio)';
}


}

/// @nodoc
abstract mixin class _$ExamenDetailsCopyWith<$Res> implements $ExamenDetailsCopyWith<$Res> {
  factory _$ExamenDetailsCopyWith(_ExamenDetails value, $Res Function(_ExamenDetails) _then) = __$ExamenDetailsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "ExamenId") int? examenId,@JsonKey(name: "EstudianteExamenId") int? estudianteExamenId,@JsonKey(name: "CursoId") int? cursoId,@JsonKey(name: "Nombre") String? nombre,@JsonKey(name: "Instrucciones") String? instrucciones,@JsonKey(name: "FechaInicioExamen") String? fechaInicioExamen,@JsonKey(name: "FechaFinExamen") String? fechaFinExamen,@JsonKey(name: "Tiempo")@DurationFromSecondsConverter() Duration? tiempo,@JsonKey(name: "PuntosAprobatorios") int? puntosAprobatorios,@JsonKey(name: "Habilitado") bool? habilitado,@JsonKey(name: "EsBloqueado") bool? esBloqueado,@JsonKey(name: "Calificado") bool? calificado,@JsonKey(name: "EstadoExamenId") int? estadoExamenId,@JsonKey(name: "Navegable") bool? navegable,@JsonKey(name: "OrdenReactivosAleatorio") bool? ordenReactivosAleatorio
});




}
/// @nodoc
class __$ExamenDetailsCopyWithImpl<$Res>
    implements _$ExamenDetailsCopyWith<$Res> {
  __$ExamenDetailsCopyWithImpl(this._self, this._then);

  final _ExamenDetails _self;
  final $Res Function(_ExamenDetails) _then;

/// Create a copy of ExamenDetails
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? examenId = freezed,Object? estudianteExamenId = freezed,Object? cursoId = freezed,Object? nombre = freezed,Object? instrucciones = freezed,Object? fechaInicioExamen = freezed,Object? fechaFinExamen = freezed,Object? tiempo = freezed,Object? puntosAprobatorios = freezed,Object? habilitado = freezed,Object? esBloqueado = freezed,Object? calificado = freezed,Object? estadoExamenId = freezed,Object? navegable = freezed,Object? ordenReactivosAleatorio = freezed,}) {
  return _then(_ExamenDetails(
examenId: freezed == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int?,estudianteExamenId: freezed == estudianteExamenId ? _self.estudianteExamenId : estudianteExamenId // ignore: cast_nullable_to_non_nullable
as int?,cursoId: freezed == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int?,nombre: freezed == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String?,instrucciones: freezed == instrucciones ? _self.instrucciones : instrucciones // ignore: cast_nullable_to_non_nullable
as String?,fechaInicioExamen: freezed == fechaInicioExamen ? _self.fechaInicioExamen : fechaInicioExamen // ignore: cast_nullable_to_non_nullable
as String?,fechaFinExamen: freezed == fechaFinExamen ? _self.fechaFinExamen : fechaFinExamen // ignore: cast_nullable_to_non_nullable
as String?,tiempo: freezed == tiempo ? _self.tiempo : tiempo // ignore: cast_nullable_to_non_nullable
as Duration?,puntosAprobatorios: freezed == puntosAprobatorios ? _self.puntosAprobatorios : puntosAprobatorios // ignore: cast_nullable_to_non_nullable
as int?,habilitado: freezed == habilitado ? _self.habilitado : habilitado // ignore: cast_nullable_to_non_nullable
as bool?,esBloqueado: freezed == esBloqueado ? _self.esBloqueado : esBloqueado // ignore: cast_nullable_to_non_nullable
as bool?,calificado: freezed == calificado ? _self.calificado : calificado // ignore: cast_nullable_to_non_nullable
as bool?,estadoExamenId: freezed == estadoExamenId ? _self.estadoExamenId : estadoExamenId // ignore: cast_nullable_to_non_nullable
as int?,navegable: freezed == navegable ? _self.navegable : navegable // ignore: cast_nullable_to_non_nullable
as bool?,ordenReactivosAleatorio: freezed == ordenReactivosAleatorio ? _self.ordenReactivosAleatorio : ordenReactivosAleatorio // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

// dart format on
