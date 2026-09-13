// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusPersona {

@JsonKey(name: 'PersonaId') int? get personaId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'ApellidoPaterno') String get apellidoPaterno;@JsonKey(name: 'ApellidoMaterno') String get apellidoMaterno;@JsonKey(name: 'Cuentas') List<NexusCuenta> get cuentas;
/// Create a copy of NexusPersona
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusPersonaCopyWith<NexusPersona> get copyWith => _$NexusPersonaCopyWithImpl<NexusPersona>(this as NexusPersona, _$identity);

  /// Serializes this NexusPersona to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusPersona&&(identical(other.personaId, personaId) || other.personaId == personaId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.apellidoPaterno, apellidoPaterno) || other.apellidoPaterno == apellidoPaterno)&&(identical(other.apellidoMaterno, apellidoMaterno) || other.apellidoMaterno == apellidoMaterno)&&const DeepCollectionEquality().equals(other.cuentas, cuentas));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,personaId,nombre,apellidoPaterno,apellidoMaterno,const DeepCollectionEquality().hash(cuentas));



}

/// @nodoc
abstract mixin class $NexusPersonaCopyWith<$Res>  {
  factory $NexusPersonaCopyWith(NexusPersona value, $Res Function(NexusPersona) _then) = _$NexusPersonaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'PersonaId') int? personaId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'ApellidoPaterno') String apellidoPaterno,@JsonKey(name: 'ApellidoMaterno') String apellidoMaterno,@JsonKey(name: 'Cuentas') List<NexusCuenta> cuentas
});




}
/// @nodoc
class _$NexusPersonaCopyWithImpl<$Res>
    implements $NexusPersonaCopyWith<$Res> {
  _$NexusPersonaCopyWithImpl(this._self, this._then);

  final NexusPersona _self;
  final $Res Function(NexusPersona) _then;

/// Create a copy of NexusPersona
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? personaId = freezed,Object? nombre = null,Object? apellidoPaterno = null,Object? apellidoMaterno = null,Object? cuentas = null,}) {
  return _then(_self.copyWith(
personaId: freezed == personaId ? _self.personaId : personaId // ignore: cast_nullable_to_non_nullable
as int?,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,apellidoPaterno: null == apellidoPaterno ? _self.apellidoPaterno : apellidoPaterno // ignore: cast_nullable_to_non_nullable
as String,apellidoMaterno: null == apellidoMaterno ? _self.apellidoMaterno : apellidoMaterno // ignore: cast_nullable_to_non_nullable
as String,cuentas: null == cuentas ? _self.cuentas : cuentas // ignore: cast_nullable_to_non_nullable
as List<NexusCuenta>,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusPersona].
extension NexusPersonaPatterns on NexusPersona {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusPersona value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusPersona() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusPersona value)  $default,){
final _that = this;
switch (_that) {
case _NexusPersona():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusPersona value)?  $default,){
final _that = this;
switch (_that) {
case _NexusPersona() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'PersonaId')  int? personaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'ApellidoPaterno')  String apellidoPaterno, @JsonKey(name: 'ApellidoMaterno')  String apellidoMaterno, @JsonKey(name: 'Cuentas')  List<NexusCuenta> cuentas)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusPersona() when $default != null:
return $default(_that.personaId,_that.nombre,_that.apellidoPaterno,_that.apellidoMaterno,_that.cuentas);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'PersonaId')  int? personaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'ApellidoPaterno')  String apellidoPaterno, @JsonKey(name: 'ApellidoMaterno')  String apellidoMaterno, @JsonKey(name: 'Cuentas')  List<NexusCuenta> cuentas)  $default,) {final _that = this;
switch (_that) {
case _NexusPersona():
return $default(_that.personaId,_that.nombre,_that.apellidoPaterno,_that.apellidoMaterno,_that.cuentas);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'PersonaId')  int? personaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'ApellidoPaterno')  String apellidoPaterno, @JsonKey(name: 'ApellidoMaterno')  String apellidoMaterno, @JsonKey(name: 'Cuentas')  List<NexusCuenta> cuentas)?  $default,) {final _that = this;
switch (_that) {
case _NexusPersona() when $default != null:
return $default(_that.personaId,_that.nombre,_that.apellidoPaterno,_that.apellidoMaterno,_that.cuentas);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusPersona extends NexusPersona {
  const _NexusPersona({@JsonKey(name: 'PersonaId') this.personaId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'ApellidoPaterno') required this.apellidoPaterno, @JsonKey(name: 'ApellidoMaterno') required this.apellidoMaterno, @JsonKey(name: 'Cuentas') required final  List<NexusCuenta> cuentas}): _cuentas = cuentas,super._();
  factory _NexusPersona.fromJson(Map<String, dynamic> json) => _$NexusPersonaFromJson(json);

@override@JsonKey(name: 'PersonaId') final  int? personaId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'ApellidoPaterno') final  String apellidoPaterno;
@override@JsonKey(name: 'ApellidoMaterno') final  String apellidoMaterno;
 final  List<NexusCuenta> _cuentas;
@override@JsonKey(name: 'Cuentas') List<NexusCuenta> get cuentas {
  if (_cuentas is EqualUnmodifiableListView) return _cuentas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cuentas);
}


/// Create a copy of NexusPersona
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusPersonaCopyWith<_NexusPersona> get copyWith => __$NexusPersonaCopyWithImpl<_NexusPersona>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusPersonaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusPersona&&(identical(other.personaId, personaId) || other.personaId == personaId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.apellidoPaterno, apellidoPaterno) || other.apellidoPaterno == apellidoPaterno)&&(identical(other.apellidoMaterno, apellidoMaterno) || other.apellidoMaterno == apellidoMaterno)&&const DeepCollectionEquality().equals(other._cuentas, _cuentas));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,personaId,nombre,apellidoPaterno,apellidoMaterno,const DeepCollectionEquality().hash(_cuentas));



}

/// @nodoc
abstract mixin class _$NexusPersonaCopyWith<$Res> implements $NexusPersonaCopyWith<$Res> {
  factory _$NexusPersonaCopyWith(_NexusPersona value, $Res Function(_NexusPersona) _then) = __$NexusPersonaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'PersonaId') int? personaId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'ApellidoPaterno') String apellidoPaterno,@JsonKey(name: 'ApellidoMaterno') String apellidoMaterno,@JsonKey(name: 'Cuentas') List<NexusCuenta> cuentas
});




}
/// @nodoc
class __$NexusPersonaCopyWithImpl<$Res>
    implements _$NexusPersonaCopyWith<$Res> {
  __$NexusPersonaCopyWithImpl(this._self, this._then);

  final _NexusPersona _self;
  final $Res Function(_NexusPersona) _then;

/// Create a copy of NexusPersona
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? personaId = freezed,Object? nombre = null,Object? apellidoPaterno = null,Object? apellidoMaterno = null,Object? cuentas = null,}) {
  return _then(_NexusPersona(
personaId: freezed == personaId ? _self.personaId : personaId // ignore: cast_nullable_to_non_nullable
as int?,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,apellidoPaterno: null == apellidoPaterno ? _self.apellidoPaterno : apellidoPaterno // ignore: cast_nullable_to_non_nullable
as String,apellidoMaterno: null == apellidoMaterno ? _self.apellidoMaterno : apellidoMaterno // ignore: cast_nullable_to_non_nullable
as String,cuentas: null == cuentas ? _self._cuentas : cuentas // ignore: cast_nullable_to_non_nullable
as List<NexusCuenta>,
  ));
}


}


/// @nodoc
mixin _$NexusCuenta {

@JsonKey(name: 'NombreUsuario') String get nombreUsuario;@JsonKey(name: 'CorreoUniversitario') String get correoUniversitario;@JsonKey(name: 'AreasAcademicas') List<NexusAreaAcademicaRel> get areasAcademicas;
/// Create a copy of NexusCuenta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusCuentaCopyWith<NexusCuenta> get copyWith => _$NexusCuentaCopyWithImpl<NexusCuenta>(this as NexusCuenta, _$identity);

  /// Serializes this NexusCuenta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusCuenta&&(identical(other.nombreUsuario, nombreUsuario) || other.nombreUsuario == nombreUsuario)&&(identical(other.correoUniversitario, correoUniversitario) || other.correoUniversitario == correoUniversitario)&&const DeepCollectionEquality().equals(other.areasAcademicas, areasAcademicas));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nombreUsuario,correoUniversitario,const DeepCollectionEquality().hash(areasAcademicas));



}

/// @nodoc
abstract mixin class $NexusCuentaCopyWith<$Res>  {
  factory $NexusCuentaCopyWith(NexusCuenta value, $Res Function(NexusCuenta) _then) = _$NexusCuentaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'NombreUsuario') String nombreUsuario,@JsonKey(name: 'CorreoUniversitario') String correoUniversitario,@JsonKey(name: 'AreasAcademicas') List<NexusAreaAcademicaRel> areasAcademicas
});




}
/// @nodoc
class _$NexusCuentaCopyWithImpl<$Res>
    implements $NexusCuentaCopyWith<$Res> {
  _$NexusCuentaCopyWithImpl(this._self, this._then);

  final NexusCuenta _self;
  final $Res Function(NexusCuenta) _then;

/// Create a copy of NexusCuenta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nombreUsuario = null,Object? correoUniversitario = null,Object? areasAcademicas = null,}) {
  return _then(_self.copyWith(
nombreUsuario: null == nombreUsuario ? _self.nombreUsuario : nombreUsuario // ignore: cast_nullable_to_non_nullable
as String,correoUniversitario: null == correoUniversitario ? _self.correoUniversitario : correoUniversitario // ignore: cast_nullable_to_non_nullable
as String,areasAcademicas: null == areasAcademicas ? _self.areasAcademicas : areasAcademicas // ignore: cast_nullable_to_non_nullable
as List<NexusAreaAcademicaRel>,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusCuenta].
extension NexusCuentaPatterns on NexusCuenta {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusCuenta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusCuenta() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusCuenta value)  $default,){
final _that = this;
switch (_that) {
case _NexusCuenta():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusCuenta value)?  $default,){
final _that = this;
switch (_that) {
case _NexusCuenta() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'NombreUsuario')  String nombreUsuario, @JsonKey(name: 'CorreoUniversitario')  String correoUniversitario, @JsonKey(name: 'AreasAcademicas')  List<NexusAreaAcademicaRel> areasAcademicas)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusCuenta() when $default != null:
return $default(_that.nombreUsuario,_that.correoUniversitario,_that.areasAcademicas);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'NombreUsuario')  String nombreUsuario, @JsonKey(name: 'CorreoUniversitario')  String correoUniversitario, @JsonKey(name: 'AreasAcademicas')  List<NexusAreaAcademicaRel> areasAcademicas)  $default,) {final _that = this;
switch (_that) {
case _NexusCuenta():
return $default(_that.nombreUsuario,_that.correoUniversitario,_that.areasAcademicas);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'NombreUsuario')  String nombreUsuario, @JsonKey(name: 'CorreoUniversitario')  String correoUniversitario, @JsonKey(name: 'AreasAcademicas')  List<NexusAreaAcademicaRel> areasAcademicas)?  $default,) {final _that = this;
switch (_that) {
case _NexusCuenta() when $default != null:
return $default(_that.nombreUsuario,_that.correoUniversitario,_that.areasAcademicas);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusCuenta extends NexusCuenta {
  const _NexusCuenta({@JsonKey(name: 'NombreUsuario') required this.nombreUsuario, @JsonKey(name: 'CorreoUniversitario') required this.correoUniversitario, @JsonKey(name: 'AreasAcademicas') required final  List<NexusAreaAcademicaRel> areasAcademicas}): _areasAcademicas = areasAcademicas,super._();
  factory _NexusCuenta.fromJson(Map<String, dynamic> json) => _$NexusCuentaFromJson(json);

@override@JsonKey(name: 'NombreUsuario') final  String nombreUsuario;
@override@JsonKey(name: 'CorreoUniversitario') final  String correoUniversitario;
 final  List<NexusAreaAcademicaRel> _areasAcademicas;
@override@JsonKey(name: 'AreasAcademicas') List<NexusAreaAcademicaRel> get areasAcademicas {
  if (_areasAcademicas is EqualUnmodifiableListView) return _areasAcademicas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_areasAcademicas);
}


/// Create a copy of NexusCuenta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusCuentaCopyWith<_NexusCuenta> get copyWith => __$NexusCuentaCopyWithImpl<_NexusCuenta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusCuentaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusCuenta&&(identical(other.nombreUsuario, nombreUsuario) || other.nombreUsuario == nombreUsuario)&&(identical(other.correoUniversitario, correoUniversitario) || other.correoUniversitario == correoUniversitario)&&const DeepCollectionEquality().equals(other._areasAcademicas, _areasAcademicas));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nombreUsuario,correoUniversitario,const DeepCollectionEquality().hash(_areasAcademicas));



}

/// @nodoc
abstract mixin class _$NexusCuentaCopyWith<$Res> implements $NexusCuentaCopyWith<$Res> {
  factory _$NexusCuentaCopyWith(_NexusCuenta value, $Res Function(_NexusCuenta) _then) = __$NexusCuentaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'NombreUsuario') String nombreUsuario,@JsonKey(name: 'CorreoUniversitario') String correoUniversitario,@JsonKey(name: 'AreasAcademicas') List<NexusAreaAcademicaRel> areasAcademicas
});




}
/// @nodoc
class __$NexusCuentaCopyWithImpl<$Res>
    implements _$NexusCuentaCopyWith<$Res> {
  __$NexusCuentaCopyWithImpl(this._self, this._then);

  final _NexusCuenta _self;
  final $Res Function(_NexusCuenta) _then;

/// Create a copy of NexusCuenta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nombreUsuario = null,Object? correoUniversitario = null,Object? areasAcademicas = null,}) {
  return _then(_NexusCuenta(
nombreUsuario: null == nombreUsuario ? _self.nombreUsuario : nombreUsuario // ignore: cast_nullable_to_non_nullable
as String,correoUniversitario: null == correoUniversitario ? _self.correoUniversitario : correoUniversitario // ignore: cast_nullable_to_non_nullable
as String,areasAcademicas: null == areasAcademicas ? _self._areasAcademicas : areasAcademicas // ignore: cast_nullable_to_non_nullable
as List<NexusAreaAcademicaRel>,
  ));
}


}


/// @nodoc
mixin _$NexusAreaAcademicaRel {

@JsonKey(name: 'AreaAcademica') NexusAreaAcademica get areaAcademica;@JsonKey(name: 'Roles') List<NexusRol> get roles;
/// Create a copy of NexusAreaAcademicaRel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusAreaAcademicaRelCopyWith<NexusAreaAcademicaRel> get copyWith => _$NexusAreaAcademicaRelCopyWithImpl<NexusAreaAcademicaRel>(this as NexusAreaAcademicaRel, _$identity);

  /// Serializes this NexusAreaAcademicaRel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusAreaAcademicaRel&&(identical(other.areaAcademica, areaAcademica) || other.areaAcademica == areaAcademica)&&const DeepCollectionEquality().equals(other.roles, roles));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,areaAcademica,const DeepCollectionEquality().hash(roles));



}

/// @nodoc
abstract mixin class $NexusAreaAcademicaRelCopyWith<$Res>  {
  factory $NexusAreaAcademicaRelCopyWith(NexusAreaAcademicaRel value, $Res Function(NexusAreaAcademicaRel) _then) = _$NexusAreaAcademicaRelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'AreaAcademica') NexusAreaAcademica areaAcademica,@JsonKey(name: 'Roles') List<NexusRol> roles
});


$NexusAreaAcademicaCopyWith<$Res> get areaAcademica;

}
/// @nodoc
class _$NexusAreaAcademicaRelCopyWithImpl<$Res>
    implements $NexusAreaAcademicaRelCopyWith<$Res> {
  _$NexusAreaAcademicaRelCopyWithImpl(this._self, this._then);

  final NexusAreaAcademicaRel _self;
  final $Res Function(NexusAreaAcademicaRel) _then;

/// Create a copy of NexusAreaAcademicaRel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? areaAcademica = null,Object? roles = null,}) {
  return _then(_self.copyWith(
areaAcademica: null == areaAcademica ? _self.areaAcademica : areaAcademica // ignore: cast_nullable_to_non_nullable
as NexusAreaAcademica,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<NexusRol>,
  ));
}
/// Create a copy of NexusAreaAcademicaRel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusAreaAcademicaCopyWith<$Res> get areaAcademica {
  
  return $NexusAreaAcademicaCopyWith<$Res>(_self.areaAcademica, (value) {
    return _then(_self.copyWith(areaAcademica: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusAreaAcademicaRel].
extension NexusAreaAcademicaRelPatterns on NexusAreaAcademicaRel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusAreaAcademicaRel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusAreaAcademicaRel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusAreaAcademicaRel value)  $default,){
final _that = this;
switch (_that) {
case _NexusAreaAcademicaRel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusAreaAcademicaRel value)?  $default,){
final _that = this;
switch (_that) {
case _NexusAreaAcademicaRel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'AreaAcademica')  NexusAreaAcademica areaAcademica, @JsonKey(name: 'Roles')  List<NexusRol> roles)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusAreaAcademicaRel() when $default != null:
return $default(_that.areaAcademica,_that.roles);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'AreaAcademica')  NexusAreaAcademica areaAcademica, @JsonKey(name: 'Roles')  List<NexusRol> roles)  $default,) {final _that = this;
switch (_that) {
case _NexusAreaAcademicaRel():
return $default(_that.areaAcademica,_that.roles);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'AreaAcademica')  NexusAreaAcademica areaAcademica, @JsonKey(name: 'Roles')  List<NexusRol> roles)?  $default,) {final _that = this;
switch (_that) {
case _NexusAreaAcademicaRel() when $default != null:
return $default(_that.areaAcademica,_that.roles);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusAreaAcademicaRel extends NexusAreaAcademicaRel {
  const _NexusAreaAcademicaRel({@JsonKey(name: 'AreaAcademica') required this.areaAcademica, @JsonKey(name: 'Roles') required final  List<NexusRol> roles}): _roles = roles,super._();
  factory _NexusAreaAcademicaRel.fromJson(Map<String, dynamic> json) => _$NexusAreaAcademicaRelFromJson(json);

@override@JsonKey(name: 'AreaAcademica') final  NexusAreaAcademica areaAcademica;
 final  List<NexusRol> _roles;
@override@JsonKey(name: 'Roles') List<NexusRol> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}


/// Create a copy of NexusAreaAcademicaRel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusAreaAcademicaRelCopyWith<_NexusAreaAcademicaRel> get copyWith => __$NexusAreaAcademicaRelCopyWithImpl<_NexusAreaAcademicaRel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusAreaAcademicaRelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusAreaAcademicaRel&&(identical(other.areaAcademica, areaAcademica) || other.areaAcademica == areaAcademica)&&const DeepCollectionEquality().equals(other._roles, _roles));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,areaAcademica,const DeepCollectionEquality().hash(_roles));



}

/// @nodoc
abstract mixin class _$NexusAreaAcademicaRelCopyWith<$Res> implements $NexusAreaAcademicaRelCopyWith<$Res> {
  factory _$NexusAreaAcademicaRelCopyWith(_NexusAreaAcademicaRel value, $Res Function(_NexusAreaAcademicaRel) _then) = __$NexusAreaAcademicaRelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'AreaAcademica') NexusAreaAcademica areaAcademica,@JsonKey(name: 'Roles') List<NexusRol> roles
});


@override $NexusAreaAcademicaCopyWith<$Res> get areaAcademica;

}
/// @nodoc
class __$NexusAreaAcademicaRelCopyWithImpl<$Res>
    implements _$NexusAreaAcademicaRelCopyWith<$Res> {
  __$NexusAreaAcademicaRelCopyWithImpl(this._self, this._then);

  final _NexusAreaAcademicaRel _self;
  final $Res Function(_NexusAreaAcademicaRel) _then;

/// Create a copy of NexusAreaAcademicaRel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? areaAcademica = null,Object? roles = null,}) {
  return _then(_NexusAreaAcademicaRel(
areaAcademica: null == areaAcademica ? _self.areaAcademica : areaAcademica // ignore: cast_nullable_to_non_nullable
as NexusAreaAcademica,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<NexusRol>,
  ));
}

/// Create a copy of NexusAreaAcademicaRel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusAreaAcademicaCopyWith<$Res> get areaAcademica {
  
  return $NexusAreaAcademicaCopyWith<$Res>(_self.areaAcademica, (value) {
    return _then(_self.copyWith(areaAcademica: value));
  });
}
}


/// @nodoc
mixin _$NexusAreaAcademica {

@JsonKey(name: 'AreaAcademicaId') int get areaAcademicaId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Dependencia') NexusDependencia get dependencia;@JsonKey(name: 'NivelAcademico') NexusNivelAcademico get nivelAcademico;
/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusAreaAcademicaCopyWith<NexusAreaAcademica> get copyWith => _$NexusAreaAcademicaCopyWithImpl<NexusAreaAcademica>(this as NexusAreaAcademica, _$identity);

  /// Serializes this NexusAreaAcademica to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusAreaAcademica&&(identical(other.areaAcademicaId, areaAcademicaId) || other.areaAcademicaId == areaAcademicaId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.dependencia, dependencia) || other.dependencia == dependencia)&&(identical(other.nivelAcademico, nivelAcademico) || other.nivelAcademico == nivelAcademico));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,areaAcademicaId,nombre,dependencia,nivelAcademico);



}

/// @nodoc
abstract mixin class $NexusAreaAcademicaCopyWith<$Res>  {
  factory $NexusAreaAcademicaCopyWith(NexusAreaAcademica value, $Res Function(NexusAreaAcademica) _then) = _$NexusAreaAcademicaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Dependencia') NexusDependencia dependencia,@JsonKey(name: 'NivelAcademico') NexusNivelAcademico nivelAcademico
});


$NexusDependenciaCopyWith<$Res> get dependencia;$NexusNivelAcademicoCopyWith<$Res> get nivelAcademico;

}
/// @nodoc
class _$NexusAreaAcademicaCopyWithImpl<$Res>
    implements $NexusAreaAcademicaCopyWith<$Res> {
  _$NexusAreaAcademicaCopyWithImpl(this._self, this._then);

  final NexusAreaAcademica _self;
  final $Res Function(NexusAreaAcademica) _then;

/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? areaAcademicaId = null,Object? nombre = null,Object? dependencia = null,Object? nivelAcademico = null,}) {
  return _then(_self.copyWith(
areaAcademicaId: null == areaAcademicaId ? _self.areaAcademicaId : areaAcademicaId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,dependencia: null == dependencia ? _self.dependencia : dependencia // ignore: cast_nullable_to_non_nullable
as NexusDependencia,nivelAcademico: null == nivelAcademico ? _self.nivelAcademico : nivelAcademico // ignore: cast_nullable_to_non_nullable
as NexusNivelAcademico,
  ));
}
/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusDependenciaCopyWith<$Res> get dependencia {
  
  return $NexusDependenciaCopyWith<$Res>(_self.dependencia, (value) {
    return _then(_self.copyWith(dependencia: value));
  });
}/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusNivelAcademicoCopyWith<$Res> get nivelAcademico {
  
  return $NexusNivelAcademicoCopyWith<$Res>(_self.nivelAcademico, (value) {
    return _then(_self.copyWith(nivelAcademico: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusAreaAcademica].
extension NexusAreaAcademicaPatterns on NexusAreaAcademica {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusAreaAcademica value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusAreaAcademica() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusAreaAcademica value)  $default,){
final _that = this;
switch (_that) {
case _NexusAreaAcademica():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusAreaAcademica value)?  $default,){
final _that = this;
switch (_that) {
case _NexusAreaAcademica() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'AreaAcademicaId')  int areaAcademicaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Dependencia')  NexusDependencia dependencia, @JsonKey(name: 'NivelAcademico')  NexusNivelAcademico nivelAcademico)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusAreaAcademica() when $default != null:
return $default(_that.areaAcademicaId,_that.nombre,_that.dependencia,_that.nivelAcademico);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'AreaAcademicaId')  int areaAcademicaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Dependencia')  NexusDependencia dependencia, @JsonKey(name: 'NivelAcademico')  NexusNivelAcademico nivelAcademico)  $default,) {final _that = this;
switch (_that) {
case _NexusAreaAcademica():
return $default(_that.areaAcademicaId,_that.nombre,_that.dependencia,_that.nivelAcademico);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'AreaAcademicaId')  int areaAcademicaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Dependencia')  NexusDependencia dependencia, @JsonKey(name: 'NivelAcademico')  NexusNivelAcademico nivelAcademico)?  $default,) {final _that = this;
switch (_that) {
case _NexusAreaAcademica() when $default != null:
return $default(_that.areaAcademicaId,_that.nombre,_that.dependencia,_that.nivelAcademico);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusAreaAcademica extends NexusAreaAcademica {
  const _NexusAreaAcademica({@JsonKey(name: 'AreaAcademicaId') required this.areaAcademicaId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Dependencia') required this.dependencia, @JsonKey(name: 'NivelAcademico') required this.nivelAcademico}): super._();
  factory _NexusAreaAcademica.fromJson(Map<String, dynamic> json) => _$NexusAreaAcademicaFromJson(json);

@override@JsonKey(name: 'AreaAcademicaId') final  int areaAcademicaId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'Dependencia') final  NexusDependencia dependencia;
@override@JsonKey(name: 'NivelAcademico') final  NexusNivelAcademico nivelAcademico;

/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusAreaAcademicaCopyWith<_NexusAreaAcademica> get copyWith => __$NexusAreaAcademicaCopyWithImpl<_NexusAreaAcademica>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusAreaAcademicaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusAreaAcademica&&(identical(other.areaAcademicaId, areaAcademicaId) || other.areaAcademicaId == areaAcademicaId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.dependencia, dependencia) || other.dependencia == dependencia)&&(identical(other.nivelAcademico, nivelAcademico) || other.nivelAcademico == nivelAcademico));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,areaAcademicaId,nombre,dependencia,nivelAcademico);



}

/// @nodoc
abstract mixin class _$NexusAreaAcademicaCopyWith<$Res> implements $NexusAreaAcademicaCopyWith<$Res> {
  factory _$NexusAreaAcademicaCopyWith(_NexusAreaAcademica value, $Res Function(_NexusAreaAcademica) _then) = __$NexusAreaAcademicaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Dependencia') NexusDependencia dependencia,@JsonKey(name: 'NivelAcademico') NexusNivelAcademico nivelAcademico
});


@override $NexusDependenciaCopyWith<$Res> get dependencia;@override $NexusNivelAcademicoCopyWith<$Res> get nivelAcademico;

}
/// @nodoc
class __$NexusAreaAcademicaCopyWithImpl<$Res>
    implements _$NexusAreaAcademicaCopyWith<$Res> {
  __$NexusAreaAcademicaCopyWithImpl(this._self, this._then);

  final _NexusAreaAcademica _self;
  final $Res Function(_NexusAreaAcademica) _then;

/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? areaAcademicaId = null,Object? nombre = null,Object? dependencia = null,Object? nivelAcademico = null,}) {
  return _then(_NexusAreaAcademica(
areaAcademicaId: null == areaAcademicaId ? _self.areaAcademicaId : areaAcademicaId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,dependencia: null == dependencia ? _self.dependencia : dependencia // ignore: cast_nullable_to_non_nullable
as NexusDependencia,nivelAcademico: null == nivelAcademico ? _self.nivelAcademico : nivelAcademico // ignore: cast_nullable_to_non_nullable
as NexusNivelAcademico,
  ));
}

/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusDependenciaCopyWith<$Res> get dependencia {
  
  return $NexusDependenciaCopyWith<$Res>(_self.dependencia, (value) {
    return _then(_self.copyWith(dependencia: value));
  });
}/// Create a copy of NexusAreaAcademica
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusNivelAcademicoCopyWith<$Res> get nivelAcademico {
  
  return $NexusNivelAcademicoCopyWith<$Res>(_self.nivelAcademico, (value) {
    return _then(_self.copyWith(nivelAcademico: value));
  });
}
}


/// @nodoc
mixin _$NexusDependencia {

@JsonKey(name: 'DependenciaId') int get dependenciaId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'NombreCorto') String get nombreCorto;
/// Create a copy of NexusDependencia
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusDependenciaCopyWith<NexusDependencia> get copyWith => _$NexusDependenciaCopyWithImpl<NexusDependencia>(this as NexusDependencia, _$identity);

  /// Serializes this NexusDependencia to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusDependencia&&(identical(other.dependenciaId, dependenciaId) || other.dependenciaId == dependenciaId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.nombreCorto, nombreCorto) || other.nombreCorto == nombreCorto));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,dependenciaId,nombre,nombreCorto);



}

/// @nodoc
abstract mixin class $NexusDependenciaCopyWith<$Res>  {
  factory $NexusDependenciaCopyWith(NexusDependencia value, $Res Function(NexusDependencia) _then) = _$NexusDependenciaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'DependenciaId') int dependenciaId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'NombreCorto') String nombreCorto
});




}
/// @nodoc
class _$NexusDependenciaCopyWithImpl<$Res>
    implements $NexusDependenciaCopyWith<$Res> {
  _$NexusDependenciaCopyWithImpl(this._self, this._then);

  final NexusDependencia _self;
  final $Res Function(NexusDependencia) _then;

/// Create a copy of NexusDependencia
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? dependenciaId = null,Object? nombre = null,Object? nombreCorto = null,}) {
  return _then(_self.copyWith(
dependenciaId: null == dependenciaId ? _self.dependenciaId : dependenciaId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,nombreCorto: null == nombreCorto ? _self.nombreCorto : nombreCorto // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusDependencia].
extension NexusDependenciaPatterns on NexusDependencia {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusDependencia value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusDependencia() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusDependencia value)  $default,){
final _that = this;
switch (_that) {
case _NexusDependencia():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusDependencia value)?  $default,){
final _that = this;
switch (_that) {
case _NexusDependencia() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'DependenciaId')  int dependenciaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'NombreCorto')  String nombreCorto)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusDependencia() when $default != null:
return $default(_that.dependenciaId,_that.nombre,_that.nombreCorto);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'DependenciaId')  int dependenciaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'NombreCorto')  String nombreCorto)  $default,) {final _that = this;
switch (_that) {
case _NexusDependencia():
return $default(_that.dependenciaId,_that.nombre,_that.nombreCorto);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'DependenciaId')  int dependenciaId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'NombreCorto')  String nombreCorto)?  $default,) {final _that = this;
switch (_that) {
case _NexusDependencia() when $default != null:
return $default(_that.dependenciaId,_that.nombre,_that.nombreCorto);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusDependencia extends NexusDependencia {
  const _NexusDependencia({@JsonKey(name: 'DependenciaId') required this.dependenciaId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'NombreCorto') required this.nombreCorto}): super._();
  factory _NexusDependencia.fromJson(Map<String, dynamic> json) => _$NexusDependenciaFromJson(json);

@override@JsonKey(name: 'DependenciaId') final  int dependenciaId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'NombreCorto') final  String nombreCorto;

/// Create a copy of NexusDependencia
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusDependenciaCopyWith<_NexusDependencia> get copyWith => __$NexusDependenciaCopyWithImpl<_NexusDependencia>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusDependenciaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusDependencia&&(identical(other.dependenciaId, dependenciaId) || other.dependenciaId == dependenciaId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.nombreCorto, nombreCorto) || other.nombreCorto == nombreCorto));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,dependenciaId,nombre,nombreCorto);



}

/// @nodoc
abstract mixin class _$NexusDependenciaCopyWith<$Res> implements $NexusDependenciaCopyWith<$Res> {
  factory _$NexusDependenciaCopyWith(_NexusDependencia value, $Res Function(_NexusDependencia) _then) = __$NexusDependenciaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'DependenciaId') int dependenciaId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'NombreCorto') String nombreCorto
});




}
/// @nodoc
class __$NexusDependenciaCopyWithImpl<$Res>
    implements _$NexusDependenciaCopyWith<$Res> {
  __$NexusDependenciaCopyWithImpl(this._self, this._then);

  final _NexusDependencia _self;
  final $Res Function(_NexusDependencia) _then;

/// Create a copy of NexusDependencia
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? dependenciaId = null,Object? nombre = null,Object? nombreCorto = null,}) {
  return _then(_NexusDependencia(
dependenciaId: null == dependenciaId ? _self.dependenciaId : dependenciaId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,nombreCorto: null == nombreCorto ? _self.nombreCorto : nombreCorto // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$NexusNivelAcademico {

@JsonKey(name: 'NivelAcademicoId') int get nivelAcademicoId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Abreviatura') String get abreviatura;
/// Create a copy of NexusNivelAcademico
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusNivelAcademicoCopyWith<NexusNivelAcademico> get copyWith => _$NexusNivelAcademicoCopyWithImpl<NexusNivelAcademico>(this as NexusNivelAcademico, _$identity);

  /// Serializes this NexusNivelAcademico to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusNivelAcademico&&(identical(other.nivelAcademicoId, nivelAcademicoId) || other.nivelAcademicoId == nivelAcademicoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.abreviatura, abreviatura) || other.abreviatura == abreviatura));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nivelAcademicoId,nombre,abreviatura);



}

/// @nodoc
abstract mixin class $NexusNivelAcademicoCopyWith<$Res>  {
  factory $NexusNivelAcademicoCopyWith(NexusNivelAcademico value, $Res Function(NexusNivelAcademico) _then) = _$NexusNivelAcademicoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'NivelAcademicoId') int nivelAcademicoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Abreviatura') String abreviatura
});




}
/// @nodoc
class _$NexusNivelAcademicoCopyWithImpl<$Res>
    implements $NexusNivelAcademicoCopyWith<$Res> {
  _$NexusNivelAcademicoCopyWithImpl(this._self, this._then);

  final NexusNivelAcademico _self;
  final $Res Function(NexusNivelAcademico) _then;

/// Create a copy of NexusNivelAcademico
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nivelAcademicoId = null,Object? nombre = null,Object? abreviatura = null,}) {
  return _then(_self.copyWith(
nivelAcademicoId: null == nivelAcademicoId ? _self.nivelAcademicoId : nivelAcademicoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,abreviatura: null == abreviatura ? _self.abreviatura : abreviatura // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusNivelAcademico].
extension NexusNivelAcademicoPatterns on NexusNivelAcademico {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusNivelAcademico value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusNivelAcademico() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusNivelAcademico value)  $default,){
final _that = this;
switch (_that) {
case _NexusNivelAcademico():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusNivelAcademico value)?  $default,){
final _that = this;
switch (_that) {
case _NexusNivelAcademico() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'NivelAcademicoId')  int nivelAcademicoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Abreviatura')  String abreviatura)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusNivelAcademico() when $default != null:
return $default(_that.nivelAcademicoId,_that.nombre,_that.abreviatura);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'NivelAcademicoId')  int nivelAcademicoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Abreviatura')  String abreviatura)  $default,) {final _that = this;
switch (_that) {
case _NexusNivelAcademico():
return $default(_that.nivelAcademicoId,_that.nombre,_that.abreviatura);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'NivelAcademicoId')  int nivelAcademicoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Abreviatura')  String abreviatura)?  $default,) {final _that = this;
switch (_that) {
case _NexusNivelAcademico() when $default != null:
return $default(_that.nivelAcademicoId,_that.nombre,_that.abreviatura);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusNivelAcademico extends NexusNivelAcademico {
  const _NexusNivelAcademico({@JsonKey(name: 'NivelAcademicoId') required this.nivelAcademicoId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Abreviatura') required this.abreviatura}): super._();
  factory _NexusNivelAcademico.fromJson(Map<String, dynamic> json) => _$NexusNivelAcademicoFromJson(json);

@override@JsonKey(name: 'NivelAcademicoId') final  int nivelAcademicoId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'Abreviatura') final  String abreviatura;

/// Create a copy of NexusNivelAcademico
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusNivelAcademicoCopyWith<_NexusNivelAcademico> get copyWith => __$NexusNivelAcademicoCopyWithImpl<_NexusNivelAcademico>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusNivelAcademicoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusNivelAcademico&&(identical(other.nivelAcademicoId, nivelAcademicoId) || other.nivelAcademicoId == nivelAcademicoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.abreviatura, abreviatura) || other.abreviatura == abreviatura));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nivelAcademicoId,nombre,abreviatura);



}

/// @nodoc
abstract mixin class _$NexusNivelAcademicoCopyWith<$Res> implements $NexusNivelAcademicoCopyWith<$Res> {
  factory _$NexusNivelAcademicoCopyWith(_NexusNivelAcademico value, $Res Function(_NexusNivelAcademico) _then) = __$NexusNivelAcademicoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'NivelAcademicoId') int nivelAcademicoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Abreviatura') String abreviatura
});




}
/// @nodoc
class __$NexusNivelAcademicoCopyWithImpl<$Res>
    implements _$NexusNivelAcademicoCopyWith<$Res> {
  __$NexusNivelAcademicoCopyWithImpl(this._self, this._then);

  final _NexusNivelAcademico _self;
  final $Res Function(_NexusNivelAcademico) _then;

/// Create a copy of NexusNivelAcademico
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nivelAcademicoId = null,Object? nombre = null,Object? abreviatura = null,}) {
  return _then(_NexusNivelAcademico(
nivelAcademicoId: null == nivelAcademicoId ? _self.nivelAcademicoId : nivelAcademicoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,abreviatura: null == abreviatura ? _self.abreviatura : abreviatura // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$NexusRol {

@JsonKey(name: 'RolId') int get rolId;
/// Create a copy of NexusRol
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusRolCopyWith<NexusRol> get copyWith => _$NexusRolCopyWithImpl<NexusRol>(this as NexusRol, _$identity);

  /// Serializes this NexusRol to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusRol&&(identical(other.rolId, rolId) || other.rolId == rolId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,rolId);



}

/// @nodoc
abstract mixin class $NexusRolCopyWith<$Res>  {
  factory $NexusRolCopyWith(NexusRol value, $Res Function(NexusRol) _then) = _$NexusRolCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'RolId') int rolId
});




}
/// @nodoc
class _$NexusRolCopyWithImpl<$Res>
    implements $NexusRolCopyWith<$Res> {
  _$NexusRolCopyWithImpl(this._self, this._then);

  final NexusRol _self;
  final $Res Function(NexusRol) _then;

/// Create a copy of NexusRol
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? rolId = null,}) {
  return _then(_self.copyWith(
rolId: null == rolId ? _self.rolId : rolId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusRol].
extension NexusRolPatterns on NexusRol {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusRol value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusRol() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusRol value)  $default,){
final _that = this;
switch (_that) {
case _NexusRol():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusRol value)?  $default,){
final _that = this;
switch (_that) {
case _NexusRol() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'RolId')  int rolId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusRol() when $default != null:
return $default(_that.rolId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'RolId')  int rolId)  $default,) {final _that = this;
switch (_that) {
case _NexusRol():
return $default(_that.rolId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'RolId')  int rolId)?  $default,) {final _that = this;
switch (_that) {
case _NexusRol() when $default != null:
return $default(_that.rolId);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusRol extends NexusRol {
  const _NexusRol({@JsonKey(name: 'RolId') required this.rolId}): super._();
  factory _NexusRol.fromJson(Map<String, dynamic> json) => _$NexusRolFromJson(json);

@override@JsonKey(name: 'RolId') final  int rolId;

/// Create a copy of NexusRol
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusRolCopyWith<_NexusRol> get copyWith => __$NexusRolCopyWithImpl<_NexusRol>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusRolToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusRol&&(identical(other.rolId, rolId) || other.rolId == rolId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,rolId);



}

/// @nodoc
abstract mixin class _$NexusRolCopyWith<$Res> implements $NexusRolCopyWith<$Res> {
  factory _$NexusRolCopyWith(_NexusRol value, $Res Function(_NexusRol) _then) = __$NexusRolCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'RolId') int rolId
});




}
/// @nodoc
class __$NexusRolCopyWithImpl<$Res>
    implements _$NexusRolCopyWith<$Res> {
  __$NexusRolCopyWithImpl(this._self, this._then);

  final _NexusRol _self;
  final $Res Function(_NexusRol) _then;

/// Create a copy of NexusRol
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? rolId = null,}) {
  return _then(_NexusRol(
rolId: null == rolId ? _self.rolId : rolId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
