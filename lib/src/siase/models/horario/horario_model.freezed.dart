// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'horario_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ClaseHorario {

@JsonKey(name: 'dia') String get dia;@JsonKey(name: 'fase') String get fase;@JsonKey(name: 'tipo') String get tipo;@JsonKey(name: 'materiaAbreviada') String get materiaAbreviada;@JsonKey(name: 'grupo') String get grupo;@JsonKey(name: 'salon') String get salon;@JsonKey(name: 'horaInicio') DateTime get horaInicio;@JsonKey(name: 'horaFin') DateTime get horaFin;
/// Create a copy of ClaseHorario
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaseHorarioCopyWith<ClaseHorario> get copyWith => _$ClaseHorarioCopyWithImpl<ClaseHorario>(this as ClaseHorario, _$identity);

  /// Serializes this ClaseHorario to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaseHorario&&(identical(other.dia, dia) || other.dia == dia)&&(identical(other.fase, fase) || other.fase == fase)&&(identical(other.tipo, tipo) || other.tipo == tipo)&&(identical(other.materiaAbreviada, materiaAbreviada) || other.materiaAbreviada == materiaAbreviada)&&(identical(other.grupo, grupo) || other.grupo == grupo)&&(identical(other.salon, salon) || other.salon == salon)&&(identical(other.horaInicio, horaInicio) || other.horaInicio == horaInicio)&&(identical(other.horaFin, horaFin) || other.horaFin == horaFin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,dia,fase,tipo,materiaAbreviada,grupo,salon,horaInicio,horaFin);



}

/// @nodoc
abstract mixin class $ClaseHorarioCopyWith<$Res>  {
  factory $ClaseHorarioCopyWith(ClaseHorario value, $Res Function(ClaseHorario) _then) = _$ClaseHorarioCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'dia') String dia,@JsonKey(name: 'fase') String fase,@JsonKey(name: 'tipo') String tipo,@JsonKey(name: 'materiaAbreviada') String materiaAbreviada,@JsonKey(name: 'grupo') String grupo,@JsonKey(name: 'salon') String salon,@JsonKey(name: 'horaInicio') DateTime horaInicio,@JsonKey(name: 'horaFin') DateTime horaFin
});




}
/// @nodoc
class _$ClaseHorarioCopyWithImpl<$Res>
    implements $ClaseHorarioCopyWith<$Res> {
  _$ClaseHorarioCopyWithImpl(this._self, this._then);

  final ClaseHorario _self;
  final $Res Function(ClaseHorario) _then;

/// Create a copy of ClaseHorario
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? dia = null,Object? fase = null,Object? tipo = null,Object? materiaAbreviada = null,Object? grupo = null,Object? salon = null,Object? horaInicio = null,Object? horaFin = null,}) {
  return _then(_self.copyWith(
dia: null == dia ? _self.dia : dia // ignore: cast_nullable_to_non_nullable
as String,fase: null == fase ? _self.fase : fase // ignore: cast_nullable_to_non_nullable
as String,tipo: null == tipo ? _self.tipo : tipo // ignore: cast_nullable_to_non_nullable
as String,materiaAbreviada: null == materiaAbreviada ? _self.materiaAbreviada : materiaAbreviada // ignore: cast_nullable_to_non_nullable
as String,grupo: null == grupo ? _self.grupo : grupo // ignore: cast_nullable_to_non_nullable
as String,salon: null == salon ? _self.salon : salon // ignore: cast_nullable_to_non_nullable
as String,horaInicio: null == horaInicio ? _self.horaInicio : horaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,horaFin: null == horaFin ? _self.horaFin : horaFin // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [ClaseHorario].
extension ClaseHorarioPatterns on ClaseHorario {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaseHorario value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaseHorario() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaseHorario value)  $default,){
final _that = this;
switch (_that) {
case _ClaseHorario():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaseHorario value)?  $default,){
final _that = this;
switch (_that) {
case _ClaseHorario() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'dia')  String dia, @JsonKey(name: 'fase')  String fase, @JsonKey(name: 'tipo')  String tipo, @JsonKey(name: 'materiaAbreviada')  String materiaAbreviada, @JsonKey(name: 'grupo')  String grupo, @JsonKey(name: 'salon')  String salon, @JsonKey(name: 'horaInicio')  DateTime horaInicio, @JsonKey(name: 'horaFin')  DateTime horaFin)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaseHorario() when $default != null:
return $default(_that.dia,_that.fase,_that.tipo,_that.materiaAbreviada,_that.grupo,_that.salon,_that.horaInicio,_that.horaFin);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'dia')  String dia, @JsonKey(name: 'fase')  String fase, @JsonKey(name: 'tipo')  String tipo, @JsonKey(name: 'materiaAbreviada')  String materiaAbreviada, @JsonKey(name: 'grupo')  String grupo, @JsonKey(name: 'salon')  String salon, @JsonKey(name: 'horaInicio')  DateTime horaInicio, @JsonKey(name: 'horaFin')  DateTime horaFin)  $default,) {final _that = this;
switch (_that) {
case _ClaseHorario():
return $default(_that.dia,_that.fase,_that.tipo,_that.materiaAbreviada,_that.grupo,_that.salon,_that.horaInicio,_that.horaFin);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'dia')  String dia, @JsonKey(name: 'fase')  String fase, @JsonKey(name: 'tipo')  String tipo, @JsonKey(name: 'materiaAbreviada')  String materiaAbreviada, @JsonKey(name: 'grupo')  String grupo, @JsonKey(name: 'salon')  String salon, @JsonKey(name: 'horaInicio')  DateTime horaInicio, @JsonKey(name: 'horaFin')  DateTime horaFin)?  $default,) {final _that = this;
switch (_that) {
case _ClaseHorario() when $default != null:
return $default(_that.dia,_that.fase,_that.tipo,_that.materiaAbreviada,_that.grupo,_that.salon,_that.horaInicio,_that.horaFin);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _ClaseHorario extends ClaseHorario {
  const _ClaseHorario({@JsonKey(name: 'dia') required this.dia, @JsonKey(name: 'fase') required this.fase, @JsonKey(name: 'tipo') required this.tipo, @JsonKey(name: 'materiaAbreviada') required this.materiaAbreviada, @JsonKey(name: 'grupo') required this.grupo, @JsonKey(name: 'salon') required this.salon, @JsonKey(name: 'horaInicio') required this.horaInicio, @JsonKey(name: 'horaFin') required this.horaFin}): super._();
  factory _ClaseHorario.fromJson(Map<String, dynamic> json) => _$ClaseHorarioFromJson(json);

@override@JsonKey(name: 'dia') final  String dia;
@override@JsonKey(name: 'fase') final  String fase;
@override@JsonKey(name: 'tipo') final  String tipo;
@override@JsonKey(name: 'materiaAbreviada') final  String materiaAbreviada;
@override@JsonKey(name: 'grupo') final  String grupo;
@override@JsonKey(name: 'salon') final  String salon;
@override@JsonKey(name: 'horaInicio') final  DateTime horaInicio;
@override@JsonKey(name: 'horaFin') final  DateTime horaFin;

/// Create a copy of ClaseHorario
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaseHorarioCopyWith<_ClaseHorario> get copyWith => __$ClaseHorarioCopyWithImpl<_ClaseHorario>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaseHorarioToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaseHorario&&(identical(other.dia, dia) || other.dia == dia)&&(identical(other.fase, fase) || other.fase == fase)&&(identical(other.tipo, tipo) || other.tipo == tipo)&&(identical(other.materiaAbreviada, materiaAbreviada) || other.materiaAbreviada == materiaAbreviada)&&(identical(other.grupo, grupo) || other.grupo == grupo)&&(identical(other.salon, salon) || other.salon == salon)&&(identical(other.horaInicio, horaInicio) || other.horaInicio == horaInicio)&&(identical(other.horaFin, horaFin) || other.horaFin == horaFin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,dia,fase,tipo,materiaAbreviada,grupo,salon,horaInicio,horaFin);



}

/// @nodoc
abstract mixin class _$ClaseHorarioCopyWith<$Res> implements $ClaseHorarioCopyWith<$Res> {
  factory _$ClaseHorarioCopyWith(_ClaseHorario value, $Res Function(_ClaseHorario) _then) = __$ClaseHorarioCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'dia') String dia,@JsonKey(name: 'fase') String fase,@JsonKey(name: 'tipo') String tipo,@JsonKey(name: 'materiaAbreviada') String materiaAbreviada,@JsonKey(name: 'grupo') String grupo,@JsonKey(name: 'salon') String salon,@JsonKey(name: 'horaInicio') DateTime horaInicio,@JsonKey(name: 'horaFin') DateTime horaFin
});




}
/// @nodoc
class __$ClaseHorarioCopyWithImpl<$Res>
    implements _$ClaseHorarioCopyWith<$Res> {
  __$ClaseHorarioCopyWithImpl(this._self, this._then);

  final _ClaseHorario _self;
  final $Res Function(_ClaseHorario) _then;

/// Create a copy of ClaseHorario
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? dia = null,Object? fase = null,Object? tipo = null,Object? materiaAbreviada = null,Object? grupo = null,Object? salon = null,Object? horaInicio = null,Object? horaFin = null,}) {
  return _then(_ClaseHorario(
dia: null == dia ? _self.dia : dia // ignore: cast_nullable_to_non_nullable
as String,fase: null == fase ? _self.fase : fase // ignore: cast_nullable_to_non_nullable
as String,tipo: null == tipo ? _self.tipo : tipo // ignore: cast_nullable_to_non_nullable
as String,materiaAbreviada: null == materiaAbreviada ? _self.materiaAbreviada : materiaAbreviada // ignore: cast_nullable_to_non_nullable
as String,grupo: null == grupo ? _self.grupo : grupo // ignore: cast_nullable_to_non_nullable
as String,salon: null == salon ? _self.salon : salon // ignore: cast_nullable_to_non_nullable
as String,horaInicio: null == horaInicio ? _self.horaInicio : horaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,horaFin: null == horaFin ? _self.horaFin : horaFin // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}


/// @nodoc
mixin _$MateriaHorario {

@JsonKey(name: 'tipo') String get tipo;@JsonKey(name: 'clave') String get clave;@JsonKey(name: 'nombre') String get nombre;@JsonKey(name: 'abreviacion') String get abreviacion;@JsonKey(name: 'unidadOferta') String get unidadOferta;@JsonKey(name: 'grupo') String get grupo;@JsonKey(name: 'tipoOferta') String get tipoOferta;@JsonKey(name: 'frecuenciaPresencial') int get frecuenciaPresencial;@JsonKey(name: 'frecuenciaLinea') int get frecuenciaLinea;@JsonKey(name: 'frecuenciaTotal') int get frecuenciaTotal;@JsonKey(name: 'creditos') int get creditos;@JsonKey(name: 'oportunidad') int get oportunidad;@JsonKey(name: 'dependencia') String get dependencia;
/// Create a copy of MateriaHorario
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MateriaHorarioCopyWith<MateriaHorario> get copyWith => _$MateriaHorarioCopyWithImpl<MateriaHorario>(this as MateriaHorario, _$identity);

  /// Serializes this MateriaHorario to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MateriaHorario&&(identical(other.tipo, tipo) || other.tipo == tipo)&&(identical(other.clave, clave) || other.clave == clave)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.abreviacion, abreviacion) || other.abreviacion == abreviacion)&&(identical(other.unidadOferta, unidadOferta) || other.unidadOferta == unidadOferta)&&(identical(other.grupo, grupo) || other.grupo == grupo)&&(identical(other.tipoOferta, tipoOferta) || other.tipoOferta == tipoOferta)&&(identical(other.frecuenciaPresencial, frecuenciaPresencial) || other.frecuenciaPresencial == frecuenciaPresencial)&&(identical(other.frecuenciaLinea, frecuenciaLinea) || other.frecuenciaLinea == frecuenciaLinea)&&(identical(other.frecuenciaTotal, frecuenciaTotal) || other.frecuenciaTotal == frecuenciaTotal)&&(identical(other.creditos, creditos) || other.creditos == creditos)&&(identical(other.oportunidad, oportunidad) || other.oportunidad == oportunidad)&&(identical(other.dependencia, dependencia) || other.dependencia == dependencia));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,tipo,clave,nombre,abreviacion,unidadOferta,grupo,tipoOferta,frecuenciaPresencial,frecuenciaLinea,frecuenciaTotal,creditos,oportunidad,dependencia);



}

/// @nodoc
abstract mixin class $MateriaHorarioCopyWith<$Res>  {
  factory $MateriaHorarioCopyWith(MateriaHorario value, $Res Function(MateriaHorario) _then) = _$MateriaHorarioCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'tipo') String tipo,@JsonKey(name: 'clave') String clave,@JsonKey(name: 'nombre') String nombre,@JsonKey(name: 'abreviacion') String abreviacion,@JsonKey(name: 'unidadOferta') String unidadOferta,@JsonKey(name: 'grupo') String grupo,@JsonKey(name: 'tipoOferta') String tipoOferta,@JsonKey(name: 'frecuenciaPresencial') int frecuenciaPresencial,@JsonKey(name: 'frecuenciaLinea') int frecuenciaLinea,@JsonKey(name: 'frecuenciaTotal') int frecuenciaTotal,@JsonKey(name: 'creditos') int creditos,@JsonKey(name: 'oportunidad') int oportunidad,@JsonKey(name: 'dependencia') String dependencia
});




}
/// @nodoc
class _$MateriaHorarioCopyWithImpl<$Res>
    implements $MateriaHorarioCopyWith<$Res> {
  _$MateriaHorarioCopyWithImpl(this._self, this._then);

  final MateriaHorario _self;
  final $Res Function(MateriaHorario) _then;

/// Create a copy of MateriaHorario
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? tipo = null,Object? clave = null,Object? nombre = null,Object? abreviacion = null,Object? unidadOferta = null,Object? grupo = null,Object? tipoOferta = null,Object? frecuenciaPresencial = null,Object? frecuenciaLinea = null,Object? frecuenciaTotal = null,Object? creditos = null,Object? oportunidad = null,Object? dependencia = null,}) {
  return _then(_self.copyWith(
tipo: null == tipo ? _self.tipo : tipo // ignore: cast_nullable_to_non_nullable
as String,clave: null == clave ? _self.clave : clave // ignore: cast_nullable_to_non_nullable
as String,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,abreviacion: null == abreviacion ? _self.abreviacion : abreviacion // ignore: cast_nullable_to_non_nullable
as String,unidadOferta: null == unidadOferta ? _self.unidadOferta : unidadOferta // ignore: cast_nullable_to_non_nullable
as String,grupo: null == grupo ? _self.grupo : grupo // ignore: cast_nullable_to_non_nullable
as String,tipoOferta: null == tipoOferta ? _self.tipoOferta : tipoOferta // ignore: cast_nullable_to_non_nullable
as String,frecuenciaPresencial: null == frecuenciaPresencial ? _self.frecuenciaPresencial : frecuenciaPresencial // ignore: cast_nullable_to_non_nullable
as int,frecuenciaLinea: null == frecuenciaLinea ? _self.frecuenciaLinea : frecuenciaLinea // ignore: cast_nullable_to_non_nullable
as int,frecuenciaTotal: null == frecuenciaTotal ? _self.frecuenciaTotal : frecuenciaTotal // ignore: cast_nullable_to_non_nullable
as int,creditos: null == creditos ? _self.creditos : creditos // ignore: cast_nullable_to_non_nullable
as int,oportunidad: null == oportunidad ? _self.oportunidad : oportunidad // ignore: cast_nullable_to_non_nullable
as int,dependencia: null == dependencia ? _self.dependencia : dependencia // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [MateriaHorario].
extension MateriaHorarioPatterns on MateriaHorario {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MateriaHorario value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MateriaHorario() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MateriaHorario value)  $default,){
final _that = this;
switch (_that) {
case _MateriaHorario():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MateriaHorario value)?  $default,){
final _that = this;
switch (_that) {
case _MateriaHorario() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'tipo')  String tipo, @JsonKey(name: 'clave')  String clave, @JsonKey(name: 'nombre')  String nombre, @JsonKey(name: 'abreviacion')  String abreviacion, @JsonKey(name: 'unidadOferta')  String unidadOferta, @JsonKey(name: 'grupo')  String grupo, @JsonKey(name: 'tipoOferta')  String tipoOferta, @JsonKey(name: 'frecuenciaPresencial')  int frecuenciaPresencial, @JsonKey(name: 'frecuenciaLinea')  int frecuenciaLinea, @JsonKey(name: 'frecuenciaTotal')  int frecuenciaTotal, @JsonKey(name: 'creditos')  int creditos, @JsonKey(name: 'oportunidad')  int oportunidad, @JsonKey(name: 'dependencia')  String dependencia)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MateriaHorario() when $default != null:
return $default(_that.tipo,_that.clave,_that.nombre,_that.abreviacion,_that.unidadOferta,_that.grupo,_that.tipoOferta,_that.frecuenciaPresencial,_that.frecuenciaLinea,_that.frecuenciaTotal,_that.creditos,_that.oportunidad,_that.dependencia);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'tipo')  String tipo, @JsonKey(name: 'clave')  String clave, @JsonKey(name: 'nombre')  String nombre, @JsonKey(name: 'abreviacion')  String abreviacion, @JsonKey(name: 'unidadOferta')  String unidadOferta, @JsonKey(name: 'grupo')  String grupo, @JsonKey(name: 'tipoOferta')  String tipoOferta, @JsonKey(name: 'frecuenciaPresencial')  int frecuenciaPresencial, @JsonKey(name: 'frecuenciaLinea')  int frecuenciaLinea, @JsonKey(name: 'frecuenciaTotal')  int frecuenciaTotal, @JsonKey(name: 'creditos')  int creditos, @JsonKey(name: 'oportunidad')  int oportunidad, @JsonKey(name: 'dependencia')  String dependencia)  $default,) {final _that = this;
switch (_that) {
case _MateriaHorario():
return $default(_that.tipo,_that.clave,_that.nombre,_that.abreviacion,_that.unidadOferta,_that.grupo,_that.tipoOferta,_that.frecuenciaPresencial,_that.frecuenciaLinea,_that.frecuenciaTotal,_that.creditos,_that.oportunidad,_that.dependencia);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'tipo')  String tipo, @JsonKey(name: 'clave')  String clave, @JsonKey(name: 'nombre')  String nombre, @JsonKey(name: 'abreviacion')  String abreviacion, @JsonKey(name: 'unidadOferta')  String unidadOferta, @JsonKey(name: 'grupo')  String grupo, @JsonKey(name: 'tipoOferta')  String tipoOferta, @JsonKey(name: 'frecuenciaPresencial')  int frecuenciaPresencial, @JsonKey(name: 'frecuenciaLinea')  int frecuenciaLinea, @JsonKey(name: 'frecuenciaTotal')  int frecuenciaTotal, @JsonKey(name: 'creditos')  int creditos, @JsonKey(name: 'oportunidad')  int oportunidad, @JsonKey(name: 'dependencia')  String dependencia)?  $default,) {final _that = this;
switch (_that) {
case _MateriaHorario() when $default != null:
return $default(_that.tipo,_that.clave,_that.nombre,_that.abreviacion,_that.unidadOferta,_that.grupo,_that.tipoOferta,_that.frecuenciaPresencial,_that.frecuenciaLinea,_that.frecuenciaTotal,_that.creditos,_that.oportunidad,_that.dependencia);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _MateriaHorario extends MateriaHorario {
  const _MateriaHorario({@JsonKey(name: 'tipo') required this.tipo, @JsonKey(name: 'clave') required this.clave, @JsonKey(name: 'nombre') required this.nombre, @JsonKey(name: 'abreviacion') required this.abreviacion, @JsonKey(name: 'unidadOferta') required this.unidadOferta, @JsonKey(name: 'grupo') required this.grupo, @JsonKey(name: 'tipoOferta') required this.tipoOferta, @JsonKey(name: 'frecuenciaPresencial') required this.frecuenciaPresencial, @JsonKey(name: 'frecuenciaLinea') required this.frecuenciaLinea, @JsonKey(name: 'frecuenciaTotal') required this.frecuenciaTotal, @JsonKey(name: 'creditos') required this.creditos, @JsonKey(name: 'oportunidad') required this.oportunidad, @JsonKey(name: 'dependencia') required this.dependencia}): super._();
  factory _MateriaHorario.fromJson(Map<String, dynamic> json) => _$MateriaHorarioFromJson(json);

@override@JsonKey(name: 'tipo') final  String tipo;
@override@JsonKey(name: 'clave') final  String clave;
@override@JsonKey(name: 'nombre') final  String nombre;
@override@JsonKey(name: 'abreviacion') final  String abreviacion;
@override@JsonKey(name: 'unidadOferta') final  String unidadOferta;
@override@JsonKey(name: 'grupo') final  String grupo;
@override@JsonKey(name: 'tipoOferta') final  String tipoOferta;
@override@JsonKey(name: 'frecuenciaPresencial') final  int frecuenciaPresencial;
@override@JsonKey(name: 'frecuenciaLinea') final  int frecuenciaLinea;
@override@JsonKey(name: 'frecuenciaTotal') final  int frecuenciaTotal;
@override@JsonKey(name: 'creditos') final  int creditos;
@override@JsonKey(name: 'oportunidad') final  int oportunidad;
@override@JsonKey(name: 'dependencia') final  String dependencia;

/// Create a copy of MateriaHorario
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MateriaHorarioCopyWith<_MateriaHorario> get copyWith => __$MateriaHorarioCopyWithImpl<_MateriaHorario>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MateriaHorarioToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MateriaHorario&&(identical(other.tipo, tipo) || other.tipo == tipo)&&(identical(other.clave, clave) || other.clave == clave)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.abreviacion, abreviacion) || other.abreviacion == abreviacion)&&(identical(other.unidadOferta, unidadOferta) || other.unidadOferta == unidadOferta)&&(identical(other.grupo, grupo) || other.grupo == grupo)&&(identical(other.tipoOferta, tipoOferta) || other.tipoOferta == tipoOferta)&&(identical(other.frecuenciaPresencial, frecuenciaPresencial) || other.frecuenciaPresencial == frecuenciaPresencial)&&(identical(other.frecuenciaLinea, frecuenciaLinea) || other.frecuenciaLinea == frecuenciaLinea)&&(identical(other.frecuenciaTotal, frecuenciaTotal) || other.frecuenciaTotal == frecuenciaTotal)&&(identical(other.creditos, creditos) || other.creditos == creditos)&&(identical(other.oportunidad, oportunidad) || other.oportunidad == oportunidad)&&(identical(other.dependencia, dependencia) || other.dependencia == dependencia));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,tipo,clave,nombre,abreviacion,unidadOferta,grupo,tipoOferta,frecuenciaPresencial,frecuenciaLinea,frecuenciaTotal,creditos,oportunidad,dependencia);



}

/// @nodoc
abstract mixin class _$MateriaHorarioCopyWith<$Res> implements $MateriaHorarioCopyWith<$Res> {
  factory _$MateriaHorarioCopyWith(_MateriaHorario value, $Res Function(_MateriaHorario) _then) = __$MateriaHorarioCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'tipo') String tipo,@JsonKey(name: 'clave') String clave,@JsonKey(name: 'nombre') String nombre,@JsonKey(name: 'abreviacion') String abreviacion,@JsonKey(name: 'unidadOferta') String unidadOferta,@JsonKey(name: 'grupo') String grupo,@JsonKey(name: 'tipoOferta') String tipoOferta,@JsonKey(name: 'frecuenciaPresencial') int frecuenciaPresencial,@JsonKey(name: 'frecuenciaLinea') int frecuenciaLinea,@JsonKey(name: 'frecuenciaTotal') int frecuenciaTotal,@JsonKey(name: 'creditos') int creditos,@JsonKey(name: 'oportunidad') int oportunidad,@JsonKey(name: 'dependencia') String dependencia
});




}
/// @nodoc
class __$MateriaHorarioCopyWithImpl<$Res>
    implements _$MateriaHorarioCopyWith<$Res> {
  __$MateriaHorarioCopyWithImpl(this._self, this._then);

  final _MateriaHorario _self;
  final $Res Function(_MateriaHorario) _then;

/// Create a copy of MateriaHorario
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? tipo = null,Object? clave = null,Object? nombre = null,Object? abreviacion = null,Object? unidadOferta = null,Object? grupo = null,Object? tipoOferta = null,Object? frecuenciaPresencial = null,Object? frecuenciaLinea = null,Object? frecuenciaTotal = null,Object? creditos = null,Object? oportunidad = null,Object? dependencia = null,}) {
  return _then(_MateriaHorario(
tipo: null == tipo ? _self.tipo : tipo // ignore: cast_nullable_to_non_nullable
as String,clave: null == clave ? _self.clave : clave // ignore: cast_nullable_to_non_nullable
as String,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,abreviacion: null == abreviacion ? _self.abreviacion : abreviacion // ignore: cast_nullable_to_non_nullable
as String,unidadOferta: null == unidadOferta ? _self.unidadOferta : unidadOferta // ignore: cast_nullable_to_non_nullable
as String,grupo: null == grupo ? _self.grupo : grupo // ignore: cast_nullable_to_non_nullable
as String,tipoOferta: null == tipoOferta ? _self.tipoOferta : tipoOferta // ignore: cast_nullable_to_non_nullable
as String,frecuenciaPresencial: null == frecuenciaPresencial ? _self.frecuenciaPresencial : frecuenciaPresencial // ignore: cast_nullable_to_non_nullable
as int,frecuenciaLinea: null == frecuenciaLinea ? _self.frecuenciaLinea : frecuenciaLinea // ignore: cast_nullable_to_non_nullable
as int,frecuenciaTotal: null == frecuenciaTotal ? _self.frecuenciaTotal : frecuenciaTotal // ignore: cast_nullable_to_non_nullable
as int,creditos: null == creditos ? _self.creditos : creditos // ignore: cast_nullable_to_non_nullable
as int,oportunidad: null == oportunidad ? _self.oportunidad : oportunidad // ignore: cast_nullable_to_non_nullable
as int,dependencia: null == dependencia ? _self.dependencia : dependencia // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Horario {

@JsonKey(name: 'periodo') String get periodo;@JsonKey(name: 'alumno') String get alumno;@JsonKey(name: 'carrera') String get carrera;@JsonKey(name: 'planEstudio') String get planEstudio;@JsonKey(name: 'tutor') String get tutor;@JsonKey(name: 'fecha') String get fecha;@JsonKey(name: 'materias') List<MateriaHorario> get materias;@JsonKey(name: 'clases') List<ClaseHorario> get clases;
/// Create a copy of Horario
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HorarioCopyWith<Horario> get copyWith => _$HorarioCopyWithImpl<Horario>(this as Horario, _$identity);

  /// Serializes this Horario to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Horario&&(identical(other.periodo, periodo) || other.periodo == periodo)&&(identical(other.alumno, alumno) || other.alumno == alumno)&&(identical(other.carrera, carrera) || other.carrera == carrera)&&(identical(other.planEstudio, planEstudio) || other.planEstudio == planEstudio)&&(identical(other.tutor, tutor) || other.tutor == tutor)&&(identical(other.fecha, fecha) || other.fecha == fecha)&&const DeepCollectionEquality().equals(other.materias, materias)&&const DeepCollectionEquality().equals(other.clases, clases));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,periodo,alumno,carrera,planEstudio,tutor,fecha,const DeepCollectionEquality().hash(materias),const DeepCollectionEquality().hash(clases));



}

/// @nodoc
abstract mixin class $HorarioCopyWith<$Res>  {
  factory $HorarioCopyWith(Horario value, $Res Function(Horario) _then) = _$HorarioCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'periodo') String periodo,@JsonKey(name: 'alumno') String alumno,@JsonKey(name: 'carrera') String carrera,@JsonKey(name: 'planEstudio') String planEstudio,@JsonKey(name: 'tutor') String tutor,@JsonKey(name: 'fecha') String fecha,@JsonKey(name: 'materias') List<MateriaHorario> materias,@JsonKey(name: 'clases') List<ClaseHorario> clases
});




}
/// @nodoc
class _$HorarioCopyWithImpl<$Res>
    implements $HorarioCopyWith<$Res> {
  _$HorarioCopyWithImpl(this._self, this._then);

  final Horario _self;
  final $Res Function(Horario) _then;

/// Create a copy of Horario
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? periodo = null,Object? alumno = null,Object? carrera = null,Object? planEstudio = null,Object? tutor = null,Object? fecha = null,Object? materias = null,Object? clases = null,}) {
  return _then(_self.copyWith(
periodo: null == periodo ? _self.periodo : periodo // ignore: cast_nullable_to_non_nullable
as String,alumno: null == alumno ? _self.alumno : alumno // ignore: cast_nullable_to_non_nullable
as String,carrera: null == carrera ? _self.carrera : carrera // ignore: cast_nullable_to_non_nullable
as String,planEstudio: null == planEstudio ? _self.planEstudio : planEstudio // ignore: cast_nullable_to_non_nullable
as String,tutor: null == tutor ? _self.tutor : tutor // ignore: cast_nullable_to_non_nullable
as String,fecha: null == fecha ? _self.fecha : fecha // ignore: cast_nullable_to_non_nullable
as String,materias: null == materias ? _self.materias : materias // ignore: cast_nullable_to_non_nullable
as List<MateriaHorario>,clases: null == clases ? _self.clases : clases // ignore: cast_nullable_to_non_nullable
as List<ClaseHorario>,
  ));
}

}


/// Adds pattern-matching-related methods to [Horario].
extension HorarioPatterns on Horario {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Horario value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Horario() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Horario value)  $default,){
final _that = this;
switch (_that) {
case _Horario():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Horario value)?  $default,){
final _that = this;
switch (_that) {
case _Horario() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'periodo')  String periodo, @JsonKey(name: 'alumno')  String alumno, @JsonKey(name: 'carrera')  String carrera, @JsonKey(name: 'planEstudio')  String planEstudio, @JsonKey(name: 'tutor')  String tutor, @JsonKey(name: 'fecha')  String fecha, @JsonKey(name: 'materias')  List<MateriaHorario> materias, @JsonKey(name: 'clases')  List<ClaseHorario> clases)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Horario() when $default != null:
return $default(_that.periodo,_that.alumno,_that.carrera,_that.planEstudio,_that.tutor,_that.fecha,_that.materias,_that.clases);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'periodo')  String periodo, @JsonKey(name: 'alumno')  String alumno, @JsonKey(name: 'carrera')  String carrera, @JsonKey(name: 'planEstudio')  String planEstudio, @JsonKey(name: 'tutor')  String tutor, @JsonKey(name: 'fecha')  String fecha, @JsonKey(name: 'materias')  List<MateriaHorario> materias, @JsonKey(name: 'clases')  List<ClaseHorario> clases)  $default,) {final _that = this;
switch (_that) {
case _Horario():
return $default(_that.periodo,_that.alumno,_that.carrera,_that.planEstudio,_that.tutor,_that.fecha,_that.materias,_that.clases);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'periodo')  String periodo, @JsonKey(name: 'alumno')  String alumno, @JsonKey(name: 'carrera')  String carrera, @JsonKey(name: 'planEstudio')  String planEstudio, @JsonKey(name: 'tutor')  String tutor, @JsonKey(name: 'fecha')  String fecha, @JsonKey(name: 'materias')  List<MateriaHorario> materias, @JsonKey(name: 'clases')  List<ClaseHorario> clases)?  $default,) {final _that = this;
switch (_that) {
case _Horario() when $default != null:
return $default(_that.periodo,_that.alumno,_that.carrera,_that.planEstudio,_that.tutor,_that.fecha,_that.materias,_that.clases);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _Horario extends Horario {
  const _Horario({@JsonKey(name: 'periodo') required this.periodo, @JsonKey(name: 'alumno') required this.alumno, @JsonKey(name: 'carrera') required this.carrera, @JsonKey(name: 'planEstudio') required this.planEstudio, @JsonKey(name: 'tutor') required this.tutor, @JsonKey(name: 'fecha') required this.fecha, @JsonKey(name: 'materias') required final  List<MateriaHorario> materias, @JsonKey(name: 'clases') required final  List<ClaseHorario> clases}): _materias = materias,_clases = clases,super._();
  factory _Horario.fromJson(Map<String, dynamic> json) => _$HorarioFromJson(json);

@override@JsonKey(name: 'periodo') final  String periodo;
@override@JsonKey(name: 'alumno') final  String alumno;
@override@JsonKey(name: 'carrera') final  String carrera;
@override@JsonKey(name: 'planEstudio') final  String planEstudio;
@override@JsonKey(name: 'tutor') final  String tutor;
@override@JsonKey(name: 'fecha') final  String fecha;
 final  List<MateriaHorario> _materias;
@override@JsonKey(name: 'materias') List<MateriaHorario> get materias {
  if (_materias is EqualUnmodifiableListView) return _materias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_materias);
}

 final  List<ClaseHorario> _clases;
@override@JsonKey(name: 'clases') List<ClaseHorario> get clases {
  if (_clases is EqualUnmodifiableListView) return _clases;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_clases);
}


/// Create a copy of Horario
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HorarioCopyWith<_Horario> get copyWith => __$HorarioCopyWithImpl<_Horario>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HorarioToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Horario&&(identical(other.periodo, periodo) || other.periodo == periodo)&&(identical(other.alumno, alumno) || other.alumno == alumno)&&(identical(other.carrera, carrera) || other.carrera == carrera)&&(identical(other.planEstudio, planEstudio) || other.planEstudio == planEstudio)&&(identical(other.tutor, tutor) || other.tutor == tutor)&&(identical(other.fecha, fecha) || other.fecha == fecha)&&const DeepCollectionEquality().equals(other._materias, _materias)&&const DeepCollectionEquality().equals(other._clases, _clases));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,periodo,alumno,carrera,planEstudio,tutor,fecha,const DeepCollectionEquality().hash(_materias),const DeepCollectionEquality().hash(_clases));



}

/// @nodoc
abstract mixin class _$HorarioCopyWith<$Res> implements $HorarioCopyWith<$Res> {
  factory _$HorarioCopyWith(_Horario value, $Res Function(_Horario) _then) = __$HorarioCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'periodo') String periodo,@JsonKey(name: 'alumno') String alumno,@JsonKey(name: 'carrera') String carrera,@JsonKey(name: 'planEstudio') String planEstudio,@JsonKey(name: 'tutor') String tutor,@JsonKey(name: 'fecha') String fecha,@JsonKey(name: 'materias') List<MateriaHorario> materias,@JsonKey(name: 'clases') List<ClaseHorario> clases
});




}
/// @nodoc
class __$HorarioCopyWithImpl<$Res>
    implements _$HorarioCopyWith<$Res> {
  __$HorarioCopyWithImpl(this._self, this._then);

  final _Horario _self;
  final $Res Function(_Horario) _then;

/// Create a copy of Horario
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? periodo = null,Object? alumno = null,Object? carrera = null,Object? planEstudio = null,Object? tutor = null,Object? fecha = null,Object? materias = null,Object? clases = null,}) {
  return _then(_Horario(
periodo: null == periodo ? _self.periodo : periodo // ignore: cast_nullable_to_non_nullable
as String,alumno: null == alumno ? _self.alumno : alumno // ignore: cast_nullable_to_non_nullable
as String,carrera: null == carrera ? _self.carrera : carrera // ignore: cast_nullable_to_non_nullable
as String,planEstudio: null == planEstudio ? _self.planEstudio : planEstudio // ignore: cast_nullable_to_non_nullable
as String,tutor: null == tutor ? _self.tutor : tutor // ignore: cast_nullable_to_non_nullable
as String,fecha: null == fecha ? _self.fecha : fecha // ignore: cast_nullable_to_non_nullable
as String,materias: null == materias ? _self._materias : materias // ignore: cast_nullable_to_non_nullable
as List<MateriaHorario>,clases: null == clases ? _self._clases : clases // ignore: cast_nullable_to_non_nullable
as List<ClaseHorario>,
  ));
}


}

// dart format on
