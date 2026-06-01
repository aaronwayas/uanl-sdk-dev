// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_retroalimentacion.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusRetroalimentacion {

@JsonKey(name: 'RetroalimentacionId') int get retroalimentacionId;@JsonKey(name: 'Descripcion') String get descripcion;@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> get estudiantes;@JsonKey(name: 'Equipo') dynamic get equipo;@JsonKey(name: 'EnEquipo') bool get enEquipo;@JsonKey(name: 'FechaModificacion') DateTime get fechaModificacion;
/// Create a copy of NexusRetroalimentacion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusRetroalimentacionCopyWith<NexusRetroalimentacion> get copyWith => _$NexusRetroalimentacionCopyWithImpl<NexusRetroalimentacion>(this as NexusRetroalimentacion, _$identity);

  /// Serializes this NexusRetroalimentacion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusRetroalimentacion&&(identical(other.retroalimentacionId, retroalimentacionId) || other.retroalimentacionId == retroalimentacionId)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&const DeepCollectionEquality().equals(other.estudiantes, estudiantes)&&const DeepCollectionEquality().equals(other.equipo, equipo)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,retroalimentacionId,descripcion,const DeepCollectionEquality().hash(estudiantes),const DeepCollectionEquality().hash(equipo),enEquipo,fechaModificacion);

@override
String toString() {
  return 'NexusRetroalimentacion(retroalimentacionId: $retroalimentacionId, descripcion: $descripcion, estudiantes: $estudiantes, equipo: $equipo, enEquipo: $enEquipo, fechaModificacion: $fechaModificacion)';
}


}

/// @nodoc
abstract mixin class $NexusRetroalimentacionCopyWith<$Res>  {
  factory $NexusRetroalimentacionCopyWith(NexusRetroalimentacion value, $Res Function(NexusRetroalimentacion) _then) = _$NexusRetroalimentacionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'RetroalimentacionId') int retroalimentacionId,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> estudiantes,@JsonKey(name: 'Equipo') dynamic equipo,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion
});




}
/// @nodoc
class _$NexusRetroalimentacionCopyWithImpl<$Res>
    implements $NexusRetroalimentacionCopyWith<$Res> {
  _$NexusRetroalimentacionCopyWithImpl(this._self, this._then);

  final NexusRetroalimentacion _self;
  final $Res Function(NexusRetroalimentacion) _then;

/// Create a copy of NexusRetroalimentacion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? retroalimentacionId = null,Object? descripcion = null,Object? estudiantes = null,Object? equipo = freezed,Object? enEquipo = null,Object? fechaModificacion = null,}) {
  return _then(_self.copyWith(
retroalimentacionId: null == retroalimentacionId ? _self.retroalimentacionId : retroalimentacionId // ignore: cast_nullable_to_non_nullable
as int,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,estudiantes: null == estudiantes ? _self.estudiantes : estudiantes // ignore: cast_nullable_to_non_nullable
as List<NexusGenericProfile>,equipo: freezed == equipo ? _self.equipo : equipo // ignore: cast_nullable_to_non_nullable
as dynamic,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusRetroalimentacion].
extension NexusRetroalimentacionPatterns on NexusRetroalimentacion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusRetroalimentacion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusRetroalimentacion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusRetroalimentacion value)  $default,){
final _that = this;
switch (_that) {
case _NexusRetroalimentacion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusRetroalimentacion value)?  $default,){
final _that = this;
switch (_that) {
case _NexusRetroalimentacion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'RetroalimentacionId')  int retroalimentacionId, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'Estudiantes')  List<NexusGenericProfile> estudiantes, @JsonKey(name: 'Equipo')  dynamic equipo, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusRetroalimentacion() when $default != null:
return $default(_that.retroalimentacionId,_that.descripcion,_that.estudiantes,_that.equipo,_that.enEquipo,_that.fechaModificacion);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'RetroalimentacionId')  int retroalimentacionId, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'Estudiantes')  List<NexusGenericProfile> estudiantes, @JsonKey(name: 'Equipo')  dynamic equipo, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion)  $default,) {final _that = this;
switch (_that) {
case _NexusRetroalimentacion():
return $default(_that.retroalimentacionId,_that.descripcion,_that.estudiantes,_that.equipo,_that.enEquipo,_that.fechaModificacion);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'RetroalimentacionId')  int retroalimentacionId, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'Estudiantes')  List<NexusGenericProfile> estudiantes, @JsonKey(name: 'Equipo')  dynamic equipo, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion)?  $default,) {final _that = this;
switch (_that) {
case _NexusRetroalimentacion() when $default != null:
return $default(_that.retroalimentacionId,_that.descripcion,_that.estudiantes,_that.equipo,_that.enEquipo,_that.fechaModificacion);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusRetroalimentacion extends NexusRetroalimentacion {
  const _NexusRetroalimentacion({@JsonKey(name: 'RetroalimentacionId') required this.retroalimentacionId, @JsonKey(name: 'Descripcion') required this.descripcion, @JsonKey(name: 'Estudiantes') required final  List<NexusGenericProfile> estudiantes, @JsonKey(name: 'Equipo') this.equipo, @JsonKey(name: 'EnEquipo') required this.enEquipo, @JsonKey(name: 'FechaModificacion') required this.fechaModificacion}): _estudiantes = estudiantes,super._();
  factory _NexusRetroalimentacion.fromJson(Map<String, dynamic> json) => _$NexusRetroalimentacionFromJson(json);

@override@JsonKey(name: 'RetroalimentacionId') final  int retroalimentacionId;
@override@JsonKey(name: 'Descripcion') final  String descripcion;
 final  List<NexusGenericProfile> _estudiantes;
@override@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> get estudiantes {
  if (_estudiantes is EqualUnmodifiableListView) return _estudiantes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_estudiantes);
}

@override@JsonKey(name: 'Equipo') final  dynamic equipo;
@override@JsonKey(name: 'EnEquipo') final  bool enEquipo;
@override@JsonKey(name: 'FechaModificacion') final  DateTime fechaModificacion;

/// Create a copy of NexusRetroalimentacion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusRetroalimentacionCopyWith<_NexusRetroalimentacion> get copyWith => __$NexusRetroalimentacionCopyWithImpl<_NexusRetroalimentacion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusRetroalimentacionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusRetroalimentacion&&(identical(other.retroalimentacionId, retroalimentacionId) || other.retroalimentacionId == retroalimentacionId)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&const DeepCollectionEquality().equals(other._estudiantes, _estudiantes)&&const DeepCollectionEquality().equals(other.equipo, equipo)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,retroalimentacionId,descripcion,const DeepCollectionEquality().hash(_estudiantes),const DeepCollectionEquality().hash(equipo),enEquipo,fechaModificacion);

@override
String toString() {
  return 'NexusRetroalimentacion(retroalimentacionId: $retroalimentacionId, descripcion: $descripcion, estudiantes: $estudiantes, equipo: $equipo, enEquipo: $enEquipo, fechaModificacion: $fechaModificacion)';
}


}

/// @nodoc
abstract mixin class _$NexusRetroalimentacionCopyWith<$Res> implements $NexusRetroalimentacionCopyWith<$Res> {
  factory _$NexusRetroalimentacionCopyWith(_NexusRetroalimentacion value, $Res Function(_NexusRetroalimentacion) _then) = __$NexusRetroalimentacionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'RetroalimentacionId') int retroalimentacionId,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> estudiantes,@JsonKey(name: 'Equipo') dynamic equipo,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion
});




}
/// @nodoc
class __$NexusRetroalimentacionCopyWithImpl<$Res>
    implements _$NexusRetroalimentacionCopyWith<$Res> {
  __$NexusRetroalimentacionCopyWithImpl(this._self, this._then);

  final _NexusRetroalimentacion _self;
  final $Res Function(_NexusRetroalimentacion) _then;

/// Create a copy of NexusRetroalimentacion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? retroalimentacionId = null,Object? descripcion = null,Object? estudiantes = null,Object? equipo = freezed,Object? enEquipo = null,Object? fechaModificacion = null,}) {
  return _then(_NexusRetroalimentacion(
retroalimentacionId: null == retroalimentacionId ? _self.retroalimentacionId : retroalimentacionId // ignore: cast_nullable_to_non_nullable
as int,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,estudiantes: null == estudiantes ? _self._estudiantes : estudiantes // ignore: cast_nullable_to_non_nullable
as List<NexusGenericProfile>,equipo: freezed == equipo ? _self.equipo : equipo // ignore: cast_nullable_to_non_nullable
as dynamic,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
