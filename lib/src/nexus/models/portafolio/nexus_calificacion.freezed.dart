// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_calificacion.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusCalificacion {

@JsonKey(name: 'Valor') double get valor;@JsonKey(name: 'FechaModificacion') DateTime get fechaModificacion;
/// Create a copy of NexusCalificacion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusCalificacionCopyWith<NexusCalificacion> get copyWith => _$NexusCalificacionCopyWithImpl<NexusCalificacion>(this as NexusCalificacion, _$identity);

  /// Serializes this NexusCalificacion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusCalificacion&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,valor,fechaModificacion);

@override
String toString() {
  return 'NexusCalificacion(valor: $valor, fechaModificacion: $fechaModificacion)';
}


}

/// @nodoc
abstract mixin class $NexusCalificacionCopyWith<$Res>  {
  factory $NexusCalificacionCopyWith(NexusCalificacion value, $Res Function(NexusCalificacion) _then) = _$NexusCalificacionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion
});




}
/// @nodoc
class _$NexusCalificacionCopyWithImpl<$Res>
    implements $NexusCalificacionCopyWith<$Res> {
  _$NexusCalificacionCopyWithImpl(this._self, this._then);

  final NexusCalificacion _self;
  final $Res Function(NexusCalificacion) _then;

/// Create a copy of NexusCalificacion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? valor = null,Object? fechaModificacion = null,}) {
  return _then(_self.copyWith(
valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusCalificacion].
extension NexusCalificacionPatterns on NexusCalificacion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusCalificacion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusCalificacion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusCalificacion value)  $default,){
final _that = this;
switch (_that) {
case _NexusCalificacion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusCalificacion value)?  $default,){
final _that = this;
switch (_that) {
case _NexusCalificacion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusCalificacion() when $default != null:
return $default(_that.valor,_that.fechaModificacion);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion)  $default,) {final _that = this;
switch (_that) {
case _NexusCalificacion():
return $default(_that.valor,_that.fechaModificacion);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion)?  $default,) {final _that = this;
switch (_that) {
case _NexusCalificacion() when $default != null:
return $default(_that.valor,_that.fechaModificacion);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusCalificacion extends NexusCalificacion {
  const _NexusCalificacion({@JsonKey(name: 'Valor') required this.valor, @JsonKey(name: 'FechaModificacion') required this.fechaModificacion}): super._();
  factory _NexusCalificacion.fromJson(Map<String, dynamic> json) => _$NexusCalificacionFromJson(json);

@override@JsonKey(name: 'Valor') final  double valor;
@override@JsonKey(name: 'FechaModificacion') final  DateTime fechaModificacion;

/// Create a copy of NexusCalificacion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusCalificacionCopyWith<_NexusCalificacion> get copyWith => __$NexusCalificacionCopyWithImpl<_NexusCalificacion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusCalificacionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusCalificacion&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,valor,fechaModificacion);

@override
String toString() {
  return 'NexusCalificacion(valor: $valor, fechaModificacion: $fechaModificacion)';
}


}

/// @nodoc
abstract mixin class _$NexusCalificacionCopyWith<$Res> implements $NexusCalificacionCopyWith<$Res> {
  factory _$NexusCalificacionCopyWith(_NexusCalificacion value, $Res Function(_NexusCalificacion) _then) = __$NexusCalificacionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion
});




}
/// @nodoc
class __$NexusCalificacionCopyWithImpl<$Res>
    implements _$NexusCalificacionCopyWith<$Res> {
  __$NexusCalificacionCopyWithImpl(this._self, this._then);

  final _NexusCalificacion _self;
  final $Res Function(_NexusCalificacion) _then;

/// Create a copy of NexusCalificacion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? valor = null,Object? fechaModificacion = null,}) {
  return _then(_NexusCalificacion(
valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
