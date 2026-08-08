// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'examen_calificado_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExamenCalificado {

@JsonKey(name: 'ExamenId') int? get examenId;@JsonKey(name: 'CalificacionObtenida') double? get calificacion;@JsonKey(name: 'Reactivos') Reactivos? get reactivos;/// Fecha en que se empezó a contestar el examen
@JsonKey(name: 'FechaInicio') DateTime? get fechaInicio;/// Fecha en que se terminó de contestar el examen
@JsonKey(name: 'FechaFin') DateTime? get fechaFin;@JsonKey(name: 'FechaInicioExamen') DateTime? get fechaExamenInicio;@JsonKey(name: 'FechaFinExamen') DateTime? get fechaExamenFin;
/// Create a copy of ExamenCalificado
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExamenCalificadoCopyWith<ExamenCalificado> get copyWith => _$ExamenCalificadoCopyWithImpl<ExamenCalificado>(this as ExamenCalificado, _$identity);

  /// Serializes this ExamenCalificado to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExamenCalificado&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.calificacion, calificacion) || other.calificacion == calificacion)&&(identical(other.reactivos, reactivos) || other.reactivos == reactivos)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaExamenInicio, fechaExamenInicio) || other.fechaExamenInicio == fechaExamenInicio)&&(identical(other.fechaExamenFin, fechaExamenFin) || other.fechaExamenFin == fechaExamenFin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,examenId,calificacion,reactivos,fechaInicio,fechaFin,fechaExamenInicio,fechaExamenFin);

@override
String toString() {
  return 'ExamenCalificado(examenId: $examenId, calificacion: $calificacion, reactivos: $reactivos, fechaInicio: $fechaInicio, fechaFin: $fechaFin, fechaExamenInicio: $fechaExamenInicio, fechaExamenFin: $fechaExamenFin)';
}


}

/// @nodoc
abstract mixin class $ExamenCalificadoCopyWith<$Res>  {
  factory $ExamenCalificadoCopyWith(ExamenCalificado value, $Res Function(ExamenCalificado) _then) = _$ExamenCalificadoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ExamenId') int? examenId,@JsonKey(name: 'CalificacionObtenida') double? calificacion,@JsonKey(name: 'Reactivos') Reactivos? reactivos,@JsonKey(name: 'FechaInicio') DateTime? fechaInicio,@JsonKey(name: 'FechaFin') DateTime? fechaFin,@JsonKey(name: 'FechaInicioExamen') DateTime? fechaExamenInicio,@JsonKey(name: 'FechaFinExamen') DateTime? fechaExamenFin
});


$ReactivosCopyWith<$Res>? get reactivos;

}
/// @nodoc
class _$ExamenCalificadoCopyWithImpl<$Res>
    implements $ExamenCalificadoCopyWith<$Res> {
  _$ExamenCalificadoCopyWithImpl(this._self, this._then);

  final ExamenCalificado _self;
  final $Res Function(ExamenCalificado) _then;

/// Create a copy of ExamenCalificado
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? examenId = freezed,Object? calificacion = freezed,Object? reactivos = freezed,Object? fechaInicio = freezed,Object? fechaFin = freezed,Object? fechaExamenInicio = freezed,Object? fechaExamenFin = freezed,}) {
  return _then(_self.copyWith(
examenId: freezed == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int?,calificacion: freezed == calificacion ? _self.calificacion : calificacion // ignore: cast_nullable_to_non_nullable
as double?,reactivos: freezed == reactivos ? _self.reactivos : reactivos // ignore: cast_nullable_to_non_nullable
as Reactivos?,fechaInicio: freezed == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime?,fechaFin: freezed == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime?,fechaExamenInicio: freezed == fechaExamenInicio ? _self.fechaExamenInicio : fechaExamenInicio // ignore: cast_nullable_to_non_nullable
as DateTime?,fechaExamenFin: freezed == fechaExamenFin ? _self.fechaExamenFin : fechaExamenFin // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}
/// Create a copy of ExamenCalificado
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReactivosCopyWith<$Res>? get reactivos {
    if (_self.reactivos == null) {
    return null;
  }

  return $ReactivosCopyWith<$Res>(_self.reactivos!, (value) {
    return _then(_self.copyWith(reactivos: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExamenCalificado].
extension ExamenCalificadoPatterns on ExamenCalificado {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExamenCalificado value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExamenCalificado() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExamenCalificado value)  $default,){
final _that = this;
switch (_that) {
case _ExamenCalificado():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExamenCalificado value)?  $default,){
final _that = this;
switch (_that) {
case _ExamenCalificado() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ExamenId')  int? examenId, @JsonKey(name: 'CalificacionObtenida')  double? calificacion, @JsonKey(name: 'Reactivos')  Reactivos? reactivos, @JsonKey(name: 'FechaInicio')  DateTime? fechaInicio, @JsonKey(name: 'FechaFin')  DateTime? fechaFin, @JsonKey(name: 'FechaInicioExamen')  DateTime? fechaExamenInicio, @JsonKey(name: 'FechaFinExamen')  DateTime? fechaExamenFin)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExamenCalificado() when $default != null:
return $default(_that.examenId,_that.calificacion,_that.reactivos,_that.fechaInicio,_that.fechaFin,_that.fechaExamenInicio,_that.fechaExamenFin);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ExamenId')  int? examenId, @JsonKey(name: 'CalificacionObtenida')  double? calificacion, @JsonKey(name: 'Reactivos')  Reactivos? reactivos, @JsonKey(name: 'FechaInicio')  DateTime? fechaInicio, @JsonKey(name: 'FechaFin')  DateTime? fechaFin, @JsonKey(name: 'FechaInicioExamen')  DateTime? fechaExamenInicio, @JsonKey(name: 'FechaFinExamen')  DateTime? fechaExamenFin)  $default,) {final _that = this;
switch (_that) {
case _ExamenCalificado():
return $default(_that.examenId,_that.calificacion,_that.reactivos,_that.fechaInicio,_that.fechaFin,_that.fechaExamenInicio,_that.fechaExamenFin);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ExamenId')  int? examenId, @JsonKey(name: 'CalificacionObtenida')  double? calificacion, @JsonKey(name: 'Reactivos')  Reactivos? reactivos, @JsonKey(name: 'FechaInicio')  DateTime? fechaInicio, @JsonKey(name: 'FechaFin')  DateTime? fechaFin, @JsonKey(name: 'FechaInicioExamen')  DateTime? fechaExamenInicio, @JsonKey(name: 'FechaFinExamen')  DateTime? fechaExamenFin)?  $default,) {final _that = this;
switch (_that) {
case _ExamenCalificado() when $default != null:
return $default(_that.examenId,_that.calificacion,_that.reactivos,_that.fechaInicio,_that.fechaFin,_that.fechaExamenInicio,_that.fechaExamenFin);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExamenCalificado extends ExamenCalificado {
  const _ExamenCalificado({@JsonKey(name: 'ExamenId') this.examenId, @JsonKey(name: 'CalificacionObtenida') this.calificacion, @JsonKey(name: 'Reactivos') this.reactivos, @JsonKey(name: 'FechaInicio') this.fechaInicio, @JsonKey(name: 'FechaFin') this.fechaFin, @JsonKey(name: 'FechaInicioExamen') this.fechaExamenInicio, @JsonKey(name: 'FechaFinExamen') this.fechaExamenFin}): super._();
  factory _ExamenCalificado.fromJson(Map<String, dynamic> json) => _$ExamenCalificadoFromJson(json);

@override@JsonKey(name: 'ExamenId') final  int? examenId;
@override@JsonKey(name: 'CalificacionObtenida') final  double? calificacion;
@override@JsonKey(name: 'Reactivos') final  Reactivos? reactivos;
/// Fecha en que se empezó a contestar el examen
@override@JsonKey(name: 'FechaInicio') final  DateTime? fechaInicio;
/// Fecha en que se terminó de contestar el examen
@override@JsonKey(name: 'FechaFin') final  DateTime? fechaFin;
@override@JsonKey(name: 'FechaInicioExamen') final  DateTime? fechaExamenInicio;
@override@JsonKey(name: 'FechaFinExamen') final  DateTime? fechaExamenFin;

/// Create a copy of ExamenCalificado
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExamenCalificadoCopyWith<_ExamenCalificado> get copyWith => __$ExamenCalificadoCopyWithImpl<_ExamenCalificado>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExamenCalificadoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExamenCalificado&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.calificacion, calificacion) || other.calificacion == calificacion)&&(identical(other.reactivos, reactivos) || other.reactivos == reactivos)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaExamenInicio, fechaExamenInicio) || other.fechaExamenInicio == fechaExamenInicio)&&(identical(other.fechaExamenFin, fechaExamenFin) || other.fechaExamenFin == fechaExamenFin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,examenId,calificacion,reactivos,fechaInicio,fechaFin,fechaExamenInicio,fechaExamenFin);

@override
String toString() {
  return 'ExamenCalificado(examenId: $examenId, calificacion: $calificacion, reactivos: $reactivos, fechaInicio: $fechaInicio, fechaFin: $fechaFin, fechaExamenInicio: $fechaExamenInicio, fechaExamenFin: $fechaExamenFin)';
}


}

/// @nodoc
abstract mixin class _$ExamenCalificadoCopyWith<$Res> implements $ExamenCalificadoCopyWith<$Res> {
  factory _$ExamenCalificadoCopyWith(_ExamenCalificado value, $Res Function(_ExamenCalificado) _then) = __$ExamenCalificadoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ExamenId') int? examenId,@JsonKey(name: 'CalificacionObtenida') double? calificacion,@JsonKey(name: 'Reactivos') Reactivos? reactivos,@JsonKey(name: 'FechaInicio') DateTime? fechaInicio,@JsonKey(name: 'FechaFin') DateTime? fechaFin,@JsonKey(name: 'FechaInicioExamen') DateTime? fechaExamenInicio,@JsonKey(name: 'FechaFinExamen') DateTime? fechaExamenFin
});


@override $ReactivosCopyWith<$Res>? get reactivos;

}
/// @nodoc
class __$ExamenCalificadoCopyWithImpl<$Res>
    implements _$ExamenCalificadoCopyWith<$Res> {
  __$ExamenCalificadoCopyWithImpl(this._self, this._then);

  final _ExamenCalificado _self;
  final $Res Function(_ExamenCalificado) _then;

/// Create a copy of ExamenCalificado
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? examenId = freezed,Object? calificacion = freezed,Object? reactivos = freezed,Object? fechaInicio = freezed,Object? fechaFin = freezed,Object? fechaExamenInicio = freezed,Object? fechaExamenFin = freezed,}) {
  return _then(_ExamenCalificado(
examenId: freezed == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int?,calificacion: freezed == calificacion ? _self.calificacion : calificacion // ignore: cast_nullable_to_non_nullable
as double?,reactivos: freezed == reactivos ? _self.reactivos : reactivos // ignore: cast_nullable_to_non_nullable
as Reactivos?,fechaInicio: freezed == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime?,fechaFin: freezed == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime?,fechaExamenInicio: freezed == fechaExamenInicio ? _self.fechaExamenInicio : fechaExamenInicio // ignore: cast_nullable_to_non_nullable
as DateTime?,fechaExamenFin: freezed == fechaExamenFin ? _self.fechaExamenFin : fechaExamenFin // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

/// Create a copy of ExamenCalificado
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReactivosCopyWith<$Res>? get reactivos {
    if (_self.reactivos == null) {
    return null;
  }

  return $ReactivosCopyWith<$Res>(_self.reactivos!, (value) {
    return _then(_self.copyWith(reactivos: value));
  });
}
}


/// @nodoc
mixin _$Reactivos {

@JsonKey(name: 'Contestados') int? get contestados;@JsonKey(name: 'Totales') int? get totales;
/// Create a copy of Reactivos
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReactivosCopyWith<Reactivos> get copyWith => _$ReactivosCopyWithImpl<Reactivos>(this as Reactivos, _$identity);

  /// Serializes this Reactivos to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Reactivos&&(identical(other.contestados, contestados) || other.contestados == contestados)&&(identical(other.totales, totales) || other.totales == totales));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contestados,totales);

@override
String toString() {
  return 'Reactivos(contestados: $contestados, totales: $totales)';
}


}

/// @nodoc
abstract mixin class $ReactivosCopyWith<$Res>  {
  factory $ReactivosCopyWith(Reactivos value, $Res Function(Reactivos) _then) = _$ReactivosCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'Contestados') int? contestados,@JsonKey(name: 'Totales') int? totales
});




}
/// @nodoc
class _$ReactivosCopyWithImpl<$Res>
    implements $ReactivosCopyWith<$Res> {
  _$ReactivosCopyWithImpl(this._self, this._then);

  final Reactivos _self;
  final $Res Function(Reactivos) _then;

/// Create a copy of Reactivos
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contestados = freezed,Object? totales = freezed,}) {
  return _then(_self.copyWith(
contestados: freezed == contestados ? _self.contestados : contestados // ignore: cast_nullable_to_non_nullable
as int?,totales: freezed == totales ? _self.totales : totales // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [Reactivos].
extension ReactivosPatterns on Reactivos {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Reactivos value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Reactivos() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Reactivos value)  $default,){
final _that = this;
switch (_that) {
case _Reactivos():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Reactivos value)?  $default,){
final _that = this;
switch (_that) {
case _Reactivos() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'Contestados')  int? contestados, @JsonKey(name: 'Totales')  int? totales)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Reactivos() when $default != null:
return $default(_that.contestados,_that.totales);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'Contestados')  int? contestados, @JsonKey(name: 'Totales')  int? totales)  $default,) {final _that = this;
switch (_that) {
case _Reactivos():
return $default(_that.contestados,_that.totales);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'Contestados')  int? contestados, @JsonKey(name: 'Totales')  int? totales)?  $default,) {final _that = this;
switch (_that) {
case _Reactivos() when $default != null:
return $default(_that.contestados,_that.totales);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Reactivos extends Reactivos {
  const _Reactivos({@JsonKey(name: 'Contestados') this.contestados, @JsonKey(name: 'Totales') this.totales}): super._();
  factory _Reactivos.fromJson(Map<String, dynamic> json) => _$ReactivosFromJson(json);

@override@JsonKey(name: 'Contestados') final  int? contestados;
@override@JsonKey(name: 'Totales') final  int? totales;

/// Create a copy of Reactivos
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReactivosCopyWith<_Reactivos> get copyWith => __$ReactivosCopyWithImpl<_Reactivos>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReactivosToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Reactivos&&(identical(other.contestados, contestados) || other.contestados == contestados)&&(identical(other.totales, totales) || other.totales == totales));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contestados,totales);

@override
String toString() {
  return 'Reactivos(contestados: $contestados, totales: $totales)';
}


}

/// @nodoc
abstract mixin class _$ReactivosCopyWith<$Res> implements $ReactivosCopyWith<$Res> {
  factory _$ReactivosCopyWith(_Reactivos value, $Res Function(_Reactivos) _then) = __$ReactivosCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'Contestados') int? contestados,@JsonKey(name: 'Totales') int? totales
});




}
/// @nodoc
class __$ReactivosCopyWithImpl<$Res>
    implements _$ReactivosCopyWith<$Res> {
  __$ReactivosCopyWithImpl(this._self, this._then);

  final _Reactivos _self;
  final $Res Function(_Reactivos) _then;

/// Create a copy of Reactivos
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contestados = freezed,Object? totales = freezed,}) {
  return _then(_Reactivos(
contestados: freezed == contestados ? _self.contestados : contestados // ignore: cast_nullable_to_non_nullable
as int?,totales: freezed == totales ? _self.totales : totales // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
