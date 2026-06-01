// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'materia_evaluacion.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MateriaEvaluacion {

 String get nombre; String get grupo; Map<String, Evaluacion> get evaluaciones; double? get total;
/// Create a copy of MateriaEvaluacion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MateriaEvaluacionCopyWith<MateriaEvaluacion> get copyWith => _$MateriaEvaluacionCopyWithImpl<MateriaEvaluacion>(this as MateriaEvaluacion, _$identity);

  /// Serializes this MateriaEvaluacion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MateriaEvaluacion&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.grupo, grupo) || other.grupo == grupo)&&const DeepCollectionEquality().equals(other.evaluaciones, evaluaciones)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nombre,grupo,const DeepCollectionEquality().hash(evaluaciones),total);

@override
String toString() {
  return 'MateriaEvaluacion(nombre: $nombre, grupo: $grupo, evaluaciones: $evaluaciones, total: $total)';
}


}

/// @nodoc
abstract mixin class $MateriaEvaluacionCopyWith<$Res>  {
  factory $MateriaEvaluacionCopyWith(MateriaEvaluacion value, $Res Function(MateriaEvaluacion) _then) = _$MateriaEvaluacionCopyWithImpl;
@useResult
$Res call({
 String nombre, String grupo, Map<String, Evaluacion> evaluaciones, double? total
});




}
/// @nodoc
class _$MateriaEvaluacionCopyWithImpl<$Res>
    implements $MateriaEvaluacionCopyWith<$Res> {
  _$MateriaEvaluacionCopyWithImpl(this._self, this._then);

  final MateriaEvaluacion _self;
  final $Res Function(MateriaEvaluacion) _then;

/// Create a copy of MateriaEvaluacion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nombre = null,Object? grupo = null,Object? evaluaciones = null,Object? total = freezed,}) {
  return _then(_self.copyWith(
nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,grupo: null == grupo ? _self.grupo : grupo // ignore: cast_nullable_to_non_nullable
as String,evaluaciones: null == evaluaciones ? _self.evaluaciones : evaluaciones // ignore: cast_nullable_to_non_nullable
as Map<String, Evaluacion>,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [MateriaEvaluacion].
extension MateriaEvaluacionPatterns on MateriaEvaluacion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MateriaEvaluacion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MateriaEvaluacion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MateriaEvaluacion value)  $default,){
final _that = this;
switch (_that) {
case _MateriaEvaluacion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MateriaEvaluacion value)?  $default,){
final _that = this;
switch (_that) {
case _MateriaEvaluacion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String nombre,  String grupo,  Map<String, Evaluacion> evaluaciones,  double? total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MateriaEvaluacion() when $default != null:
return $default(_that.nombre,_that.grupo,_that.evaluaciones,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String nombre,  String grupo,  Map<String, Evaluacion> evaluaciones,  double? total)  $default,) {final _that = this;
switch (_that) {
case _MateriaEvaluacion():
return $default(_that.nombre,_that.grupo,_that.evaluaciones,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String nombre,  String grupo,  Map<String, Evaluacion> evaluaciones,  double? total)?  $default,) {final _that = this;
switch (_that) {
case _MateriaEvaluacion() when $default != null:
return $default(_that.nombre,_that.grupo,_that.evaluaciones,_that.total);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _MateriaEvaluacion implements MateriaEvaluacion {
  const _MateriaEvaluacion({required this.nombre, required this.grupo, required final  Map<String, Evaluacion> evaluaciones, this.total}): _evaluaciones = evaluaciones;
  factory _MateriaEvaluacion.fromJson(Map<String, dynamic> json) => _$MateriaEvaluacionFromJson(json);

@override final  String nombre;
@override final  String grupo;
 final  Map<String, Evaluacion> _evaluaciones;
@override Map<String, Evaluacion> get evaluaciones {
  if (_evaluaciones is EqualUnmodifiableMapView) return _evaluaciones;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_evaluaciones);
}

@override final  double? total;

/// Create a copy of MateriaEvaluacion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MateriaEvaluacionCopyWith<_MateriaEvaluacion> get copyWith => __$MateriaEvaluacionCopyWithImpl<_MateriaEvaluacion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MateriaEvaluacionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MateriaEvaluacion&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.grupo, grupo) || other.grupo == grupo)&&const DeepCollectionEquality().equals(other._evaluaciones, _evaluaciones)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nombre,grupo,const DeepCollectionEquality().hash(_evaluaciones),total);

@override
String toString() {
  return 'MateriaEvaluacion(nombre: $nombre, grupo: $grupo, evaluaciones: $evaluaciones, total: $total)';
}


}

/// @nodoc
abstract mixin class _$MateriaEvaluacionCopyWith<$Res> implements $MateriaEvaluacionCopyWith<$Res> {
  factory _$MateriaEvaluacionCopyWith(_MateriaEvaluacion value, $Res Function(_MateriaEvaluacion) _then) = __$MateriaEvaluacionCopyWithImpl;
@override @useResult
$Res call({
 String nombre, String grupo, Map<String, Evaluacion> evaluaciones, double? total
});




}
/// @nodoc
class __$MateriaEvaluacionCopyWithImpl<$Res>
    implements _$MateriaEvaluacionCopyWith<$Res> {
  __$MateriaEvaluacionCopyWithImpl(this._self, this._then);

  final _MateriaEvaluacion _self;
  final $Res Function(_MateriaEvaluacion) _then;

/// Create a copy of MateriaEvaluacion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nombre = null,Object? grupo = null,Object? evaluaciones = null,Object? total = freezed,}) {
  return _then(_MateriaEvaluacion(
nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,grupo: null == grupo ? _self.grupo : grupo // ignore: cast_nullable_to_non_nullable
as String,evaluaciones: null == evaluaciones ? _self._evaluaciones : evaluaciones // ignore: cast_nullable_to_non_nullable
as Map<String, Evaluacion>,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}


/// @nodoc
mixin _$Evaluacion {

 double? get cal; double? get porcentaje;
/// Create a copy of Evaluacion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EvaluacionCopyWith<Evaluacion> get copyWith => _$EvaluacionCopyWithImpl<Evaluacion>(this as Evaluacion, _$identity);

  /// Serializes this Evaluacion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Evaluacion&&(identical(other.cal, cal) || other.cal == cal)&&(identical(other.porcentaje, porcentaje) || other.porcentaje == porcentaje));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cal,porcentaje);

@override
String toString() {
  return 'Evaluacion(cal: $cal, porcentaje: $porcentaje)';
}


}

/// @nodoc
abstract mixin class $EvaluacionCopyWith<$Res>  {
  factory $EvaluacionCopyWith(Evaluacion value, $Res Function(Evaluacion) _then) = _$EvaluacionCopyWithImpl;
@useResult
$Res call({
 double? cal, double? porcentaje
});




}
/// @nodoc
class _$EvaluacionCopyWithImpl<$Res>
    implements $EvaluacionCopyWith<$Res> {
  _$EvaluacionCopyWithImpl(this._self, this._then);

  final Evaluacion _self;
  final $Res Function(Evaluacion) _then;

/// Create a copy of Evaluacion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cal = freezed,Object? porcentaje = freezed,}) {
  return _then(_self.copyWith(
cal: freezed == cal ? _self.cal : cal // ignore: cast_nullable_to_non_nullable
as double?,porcentaje: freezed == porcentaje ? _self.porcentaje : porcentaje // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [Evaluacion].
extension EvaluacionPatterns on Evaluacion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Evaluacion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Evaluacion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Evaluacion value)  $default,){
final _that = this;
switch (_that) {
case _Evaluacion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Evaluacion value)?  $default,){
final _that = this;
switch (_that) {
case _Evaluacion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? cal,  double? porcentaje)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Evaluacion() when $default != null:
return $default(_that.cal,_that.porcentaje);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? cal,  double? porcentaje)  $default,) {final _that = this;
switch (_that) {
case _Evaluacion():
return $default(_that.cal,_that.porcentaje);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? cal,  double? porcentaje)?  $default,) {final _that = this;
switch (_that) {
case _Evaluacion() when $default != null:
return $default(_that.cal,_that.porcentaje);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Evaluacion implements Evaluacion {
  const _Evaluacion({this.cal, this.porcentaje});
  factory _Evaluacion.fromJson(Map<String, dynamic> json) => _$EvaluacionFromJson(json);

@override final  double? cal;
@override final  double? porcentaje;

/// Create a copy of Evaluacion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EvaluacionCopyWith<_Evaluacion> get copyWith => __$EvaluacionCopyWithImpl<_Evaluacion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EvaluacionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Evaluacion&&(identical(other.cal, cal) || other.cal == cal)&&(identical(other.porcentaje, porcentaje) || other.porcentaje == porcentaje));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cal,porcentaje);

@override
String toString() {
  return 'Evaluacion(cal: $cal, porcentaje: $porcentaje)';
}


}

/// @nodoc
abstract mixin class _$EvaluacionCopyWith<$Res> implements $EvaluacionCopyWith<$Res> {
  factory _$EvaluacionCopyWith(_Evaluacion value, $Res Function(_Evaluacion) _then) = __$EvaluacionCopyWithImpl;
@override @useResult
$Res call({
 double? cal, double? porcentaje
});




}
/// @nodoc
class __$EvaluacionCopyWithImpl<$Res>
    implements _$EvaluacionCopyWith<$Res> {
  __$EvaluacionCopyWithImpl(this._self, this._then);

  final _Evaluacion _self;
  final $Res Function(_Evaluacion) _then;

/// Create a copy of Evaluacion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cal = freezed,Object? porcentaje = freezed,}) {
  return _then(_Evaluacion(
cal: freezed == cal ? _self.cal : cal // ignore: cast_nullable_to_non_nullable
as double?,porcentaje: freezed == porcentaje ? _self.porcentaje : porcentaje // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

// dart format on
