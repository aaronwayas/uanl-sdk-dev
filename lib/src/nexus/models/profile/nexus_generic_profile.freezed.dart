// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_generic_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
NexusGenericProfile _$NexusGenericProfileFromJson(
  Map<String, dynamic> json
) {
    return _NexusSearchProfile.fromJson(
      json
    );
}

/// @nodoc
mixin _$NexusGenericProfile {

@JsonKey(name: 'CuentaId') int get cuentaId;@JsonKey(name: 'NombreUsuario') String get nombreUsuario;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'ApellidoPaterno') String get apellidoPaterno;@JsonKey(name: 'CorreoUniversitario') String? get correoUniversitario;@JsonKey(name: 'ApellidoMaterno') String? get apellidoMaterno;
/// Create a copy of NexusGenericProfile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusGenericProfileCopyWith<NexusGenericProfile> get copyWith => _$NexusGenericProfileCopyWithImpl<NexusGenericProfile>(this as NexusGenericProfile, _$identity);

  /// Serializes this NexusGenericProfile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusGenericProfile&&(identical(other.cuentaId, cuentaId) || other.cuentaId == cuentaId)&&(identical(other.nombreUsuario, nombreUsuario) || other.nombreUsuario == nombreUsuario)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.apellidoPaterno, apellidoPaterno) || other.apellidoPaterno == apellidoPaterno)&&(identical(other.correoUniversitario, correoUniversitario) || other.correoUniversitario == correoUniversitario)&&(identical(other.apellidoMaterno, apellidoMaterno) || other.apellidoMaterno == apellidoMaterno));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cuentaId,nombreUsuario,nombre,apellidoPaterno,correoUniversitario,apellidoMaterno);



}

/// @nodoc
abstract mixin class $NexusGenericProfileCopyWith<$Res>  {
  factory $NexusGenericProfileCopyWith(NexusGenericProfile value, $Res Function(NexusGenericProfile) _then) = _$NexusGenericProfileCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'CuentaId') int cuentaId,@JsonKey(name: 'NombreUsuario') String nombreUsuario,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'ApellidoPaterno') String apellidoPaterno,@JsonKey(name: 'CorreoUniversitario') String? correoUniversitario,@JsonKey(name: 'ApellidoMaterno') String? apellidoMaterno
});




}
/// @nodoc
class _$NexusGenericProfileCopyWithImpl<$Res>
    implements $NexusGenericProfileCopyWith<$Res> {
  _$NexusGenericProfileCopyWithImpl(this._self, this._then);

  final NexusGenericProfile _self;
  final $Res Function(NexusGenericProfile) _then;

/// Create a copy of NexusGenericProfile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cuentaId = null,Object? nombreUsuario = null,Object? nombre = null,Object? apellidoPaterno = null,Object? correoUniversitario = freezed,Object? apellidoMaterno = freezed,}) {
  return _then(_self.copyWith(
cuentaId: null == cuentaId ? _self.cuentaId : cuentaId // ignore: cast_nullable_to_non_nullable
as int,nombreUsuario: null == nombreUsuario ? _self.nombreUsuario : nombreUsuario // ignore: cast_nullable_to_non_nullable
as String,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,apellidoPaterno: null == apellidoPaterno ? _self.apellidoPaterno : apellidoPaterno // ignore: cast_nullable_to_non_nullable
as String,correoUniversitario: freezed == correoUniversitario ? _self.correoUniversitario : correoUniversitario // ignore: cast_nullable_to_non_nullable
as String?,apellidoMaterno: freezed == apellidoMaterno ? _self.apellidoMaterno : apellidoMaterno // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusGenericProfile].
extension NexusGenericProfilePatterns on NexusGenericProfile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusSearchProfile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusSearchProfile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusSearchProfile value)  $default,){
final _that = this;
switch (_that) {
case _NexusSearchProfile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusSearchProfile value)?  $default,){
final _that = this;
switch (_that) {
case _NexusSearchProfile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'CuentaId')  int cuentaId, @JsonKey(name: 'NombreUsuario')  String nombreUsuario, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'ApellidoPaterno')  String apellidoPaterno, @JsonKey(name: 'CorreoUniversitario')  String? correoUniversitario, @JsonKey(name: 'ApellidoMaterno')  String? apellidoMaterno)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusSearchProfile() when $default != null:
return $default(_that.cuentaId,_that.nombreUsuario,_that.nombre,_that.apellidoPaterno,_that.correoUniversitario,_that.apellidoMaterno);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'CuentaId')  int cuentaId, @JsonKey(name: 'NombreUsuario')  String nombreUsuario, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'ApellidoPaterno')  String apellidoPaterno, @JsonKey(name: 'CorreoUniversitario')  String? correoUniversitario, @JsonKey(name: 'ApellidoMaterno')  String? apellidoMaterno)  $default,) {final _that = this;
switch (_that) {
case _NexusSearchProfile():
return $default(_that.cuentaId,_that.nombreUsuario,_that.nombre,_that.apellidoPaterno,_that.correoUniversitario,_that.apellidoMaterno);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'CuentaId')  int cuentaId, @JsonKey(name: 'NombreUsuario')  String nombreUsuario, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'ApellidoPaterno')  String apellidoPaterno, @JsonKey(name: 'CorreoUniversitario')  String? correoUniversitario, @JsonKey(name: 'ApellidoMaterno')  String? apellidoMaterno)?  $default,) {final _that = this;
switch (_that) {
case _NexusSearchProfile() when $default != null:
return $default(_that.cuentaId,_that.nombreUsuario,_that.nombre,_that.apellidoPaterno,_that.correoUniversitario,_that.apellidoMaterno);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusSearchProfile extends NexusGenericProfile {
  const _NexusSearchProfile({@JsonKey(name: 'CuentaId') required this.cuentaId, @JsonKey(name: 'NombreUsuario') required this.nombreUsuario, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'ApellidoPaterno') required this.apellidoPaterno, @JsonKey(name: 'CorreoUniversitario') this.correoUniversitario, @JsonKey(name: 'ApellidoMaterno') this.apellidoMaterno}): super._();
  factory _NexusSearchProfile.fromJson(Map<String, dynamic> json) => _$NexusSearchProfileFromJson(json);

@override@JsonKey(name: 'CuentaId') final  int cuentaId;
@override@JsonKey(name: 'NombreUsuario') final  String nombreUsuario;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'ApellidoPaterno') final  String apellidoPaterno;
@override@JsonKey(name: 'CorreoUniversitario') final  String? correoUniversitario;
@override@JsonKey(name: 'ApellidoMaterno') final  String? apellidoMaterno;

/// Create a copy of NexusGenericProfile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusSearchProfileCopyWith<_NexusSearchProfile> get copyWith => __$NexusSearchProfileCopyWithImpl<_NexusSearchProfile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusSearchProfileToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusSearchProfile&&(identical(other.cuentaId, cuentaId) || other.cuentaId == cuentaId)&&(identical(other.nombreUsuario, nombreUsuario) || other.nombreUsuario == nombreUsuario)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.apellidoPaterno, apellidoPaterno) || other.apellidoPaterno == apellidoPaterno)&&(identical(other.correoUniversitario, correoUniversitario) || other.correoUniversitario == correoUniversitario)&&(identical(other.apellidoMaterno, apellidoMaterno) || other.apellidoMaterno == apellidoMaterno));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cuentaId,nombreUsuario,nombre,apellidoPaterno,correoUniversitario,apellidoMaterno);



}

/// @nodoc
abstract mixin class _$NexusSearchProfileCopyWith<$Res> implements $NexusGenericProfileCopyWith<$Res> {
  factory _$NexusSearchProfileCopyWith(_NexusSearchProfile value, $Res Function(_NexusSearchProfile) _then) = __$NexusSearchProfileCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'CuentaId') int cuentaId,@JsonKey(name: 'NombreUsuario') String nombreUsuario,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'ApellidoPaterno') String apellidoPaterno,@JsonKey(name: 'CorreoUniversitario') String? correoUniversitario,@JsonKey(name: 'ApellidoMaterno') String? apellidoMaterno
});




}
/// @nodoc
class __$NexusSearchProfileCopyWithImpl<$Res>
    implements _$NexusSearchProfileCopyWith<$Res> {
  __$NexusSearchProfileCopyWithImpl(this._self, this._then);

  final _NexusSearchProfile _self;
  final $Res Function(_NexusSearchProfile) _then;

/// Create a copy of NexusGenericProfile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cuentaId = null,Object? nombreUsuario = null,Object? nombre = null,Object? apellidoPaterno = null,Object? correoUniversitario = freezed,Object? apellidoMaterno = freezed,}) {
  return _then(_NexusSearchProfile(
cuentaId: null == cuentaId ? _self.cuentaId : cuentaId // ignore: cast_nullable_to_non_nullable
as int,nombreUsuario: null == nombreUsuario ? _self.nombreUsuario : nombreUsuario // ignore: cast_nullable_to_non_nullable
as String,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,apellidoPaterno: null == apellidoPaterno ? _self.apellidoPaterno : apellidoPaterno // ignore: cast_nullable_to_non_nullable
as String,correoUniversitario: freezed == correoUniversitario ? _self.correoUniversitario : correoUniversitario // ignore: cast_nullable_to_non_nullable
as String?,apellidoMaterno: freezed == apellidoMaterno ? _self.apellidoMaterno : apellidoMaterno // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
