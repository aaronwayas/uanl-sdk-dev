// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'kardex_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Oportunidad {

 int get numero;@JsonKey(name: 'calificacion') int? get value;
/// Create a copy of Oportunidad
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OportunidadCopyWith<Oportunidad> get copyWith => _$OportunidadCopyWithImpl<Oportunidad>(this as Oportunidad, _$identity);

  /// Serializes this Oportunidad to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Oportunidad&&(identical(other.numero, numero) || other.numero == numero)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,numero,value);



}

/// @nodoc
abstract mixin class $OportunidadCopyWith<$Res>  {
  factory $OportunidadCopyWith(Oportunidad value, $Res Function(Oportunidad) _then) = _$OportunidadCopyWithImpl;
@useResult
$Res call({
 int numero,@JsonKey(name: 'calificacion') int? value
});




}
/// @nodoc
class _$OportunidadCopyWithImpl<$Res>
    implements $OportunidadCopyWith<$Res> {
  _$OportunidadCopyWithImpl(this._self, this._then);

  final Oportunidad _self;
  final $Res Function(Oportunidad) _then;

/// Create a copy of Oportunidad
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? numero = null,Object? value = freezed,}) {
  return _then(_self.copyWith(
numero: null == numero ? _self.numero : numero // ignore: cast_nullable_to_non_nullable
as int,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [Oportunidad].
extension OportunidadPatterns on Oportunidad {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Oportunidad value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Oportunidad() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Oportunidad value)  $default,){
final _that = this;
switch (_that) {
case _Oportunidad():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Oportunidad value)?  $default,){
final _that = this;
switch (_that) {
case _Oportunidad() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int numero, @JsonKey(name: 'calificacion')  int? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Oportunidad() when $default != null:
return $default(_that.numero,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int numero, @JsonKey(name: 'calificacion')  int? value)  $default,) {final _that = this;
switch (_that) {
case _Oportunidad():
return $default(_that.numero,_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int numero, @JsonKey(name: 'calificacion')  int? value)?  $default,) {final _that = this;
switch (_that) {
case _Oportunidad() when $default != null:
return $default(_that.numero,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Oportunidad extends Oportunidad {
  const _Oportunidad({required this.numero, @JsonKey(name: 'calificacion') this.value}): super._();
  factory _Oportunidad.fromJson(Map<String, dynamic> json) => _$OportunidadFromJson(json);

@override final  int numero;
@override@JsonKey(name: 'calificacion') final  int? value;

/// Create a copy of Oportunidad
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OportunidadCopyWith<_Oportunidad> get copyWith => __$OportunidadCopyWithImpl<_Oportunidad>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OportunidadToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Oportunidad&&(identical(other.numero, numero) || other.numero == numero)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,numero,value);



}

/// @nodoc
abstract mixin class _$OportunidadCopyWith<$Res> implements $OportunidadCopyWith<$Res> {
  factory _$OportunidadCopyWith(_Oportunidad value, $Res Function(_Oportunidad) _then) = __$OportunidadCopyWithImpl;
@override @useResult
$Res call({
 int numero,@JsonKey(name: 'calificacion') int? value
});




}
/// @nodoc
class __$OportunidadCopyWithImpl<$Res>
    implements _$OportunidadCopyWith<$Res> {
  __$OportunidadCopyWithImpl(this._self, this._then);

  final _Oportunidad _self;
  final $Res Function(_Oportunidad) _then;

/// Create a copy of Oportunidad
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? numero = null,Object? value = freezed,}) {
  return _then(_Oportunidad(
numero: null == numero ? _self.numero : numero // ignore: cast_nullable_to_non_nullable
as int,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$Materia {

 int get semestre; int get modulo; String get clave; String get nombre; List<Oportunidad> get oportunidades; int? get laboratorios;
/// Create a copy of Materia
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MateriaCopyWith<Materia> get copyWith => _$MateriaCopyWithImpl<Materia>(this as Materia, _$identity);

  /// Serializes this Materia to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Materia&&(identical(other.semestre, semestre) || other.semestre == semestre)&&(identical(other.modulo, modulo) || other.modulo == modulo)&&(identical(other.clave, clave) || other.clave == clave)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&const DeepCollectionEquality().equals(other.oportunidades, oportunidades)&&(identical(other.laboratorios, laboratorios) || other.laboratorios == laboratorios));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,semestre,modulo,clave,nombre,const DeepCollectionEquality().hash(oportunidades),laboratorios);



}

/// @nodoc
abstract mixin class $MateriaCopyWith<$Res>  {
  factory $MateriaCopyWith(Materia value, $Res Function(Materia) _then) = _$MateriaCopyWithImpl;
@useResult
$Res call({
 int semestre, int modulo, String clave, String nombre, List<Oportunidad> oportunidades, int? laboratorios
});




}
/// @nodoc
class _$MateriaCopyWithImpl<$Res>
    implements $MateriaCopyWith<$Res> {
  _$MateriaCopyWithImpl(this._self, this._then);

  final Materia _self;
  final $Res Function(Materia) _then;

/// Create a copy of Materia
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semestre = null,Object? modulo = null,Object? clave = null,Object? nombre = null,Object? oportunidades = null,Object? laboratorios = freezed,}) {
  return _then(_self.copyWith(
semestre: null == semestre ? _self.semestre : semestre // ignore: cast_nullable_to_non_nullable
as int,modulo: null == modulo ? _self.modulo : modulo // ignore: cast_nullable_to_non_nullable
as int,clave: null == clave ? _self.clave : clave // ignore: cast_nullable_to_non_nullable
as String,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,oportunidades: null == oportunidades ? _self.oportunidades : oportunidades // ignore: cast_nullable_to_non_nullable
as List<Oportunidad>,laboratorios: freezed == laboratorios ? _self.laboratorios : laboratorios // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [Materia].
extension MateriaPatterns on Materia {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Materia value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Materia() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Materia value)  $default,){
final _that = this;
switch (_that) {
case _Materia():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Materia value)?  $default,){
final _that = this;
switch (_that) {
case _Materia() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int semestre,  int modulo,  String clave,  String nombre,  List<Oportunidad> oportunidades,  int? laboratorios)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Materia() when $default != null:
return $default(_that.semestre,_that.modulo,_that.clave,_that.nombre,_that.oportunidades,_that.laboratorios);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int semestre,  int modulo,  String clave,  String nombre,  List<Oportunidad> oportunidades,  int? laboratorios)  $default,) {final _that = this;
switch (_that) {
case _Materia():
return $default(_that.semestre,_that.modulo,_that.clave,_that.nombre,_that.oportunidades,_that.laboratorios);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int semestre,  int modulo,  String clave,  String nombre,  List<Oportunidad> oportunidades,  int? laboratorios)?  $default,) {final _that = this;
switch (_that) {
case _Materia() when $default != null:
return $default(_that.semestre,_that.modulo,_that.clave,_that.nombre,_that.oportunidades,_that.laboratorios);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Materia extends Materia {
  const _Materia({required this.semestre, required this.modulo, required this.clave, required this.nombre, required final  List<Oportunidad> oportunidades, this.laboratorios}): _oportunidades = oportunidades,super._();
  factory _Materia.fromJson(Map<String, dynamic> json) => _$MateriaFromJson(json);

@override final  int semestre;
@override final  int modulo;
@override final  String clave;
@override final  String nombre;
 final  List<Oportunidad> _oportunidades;
@override List<Oportunidad> get oportunidades {
  if (_oportunidades is EqualUnmodifiableListView) return _oportunidades;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_oportunidades);
}

@override final  int? laboratorios;

/// Create a copy of Materia
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MateriaCopyWith<_Materia> get copyWith => __$MateriaCopyWithImpl<_Materia>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MateriaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Materia&&(identical(other.semestre, semestre) || other.semestre == semestre)&&(identical(other.modulo, modulo) || other.modulo == modulo)&&(identical(other.clave, clave) || other.clave == clave)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&const DeepCollectionEquality().equals(other._oportunidades, _oportunidades)&&(identical(other.laboratorios, laboratorios) || other.laboratorios == laboratorios));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,semestre,modulo,clave,nombre,const DeepCollectionEquality().hash(_oportunidades),laboratorios);



}

/// @nodoc
abstract mixin class _$MateriaCopyWith<$Res> implements $MateriaCopyWith<$Res> {
  factory _$MateriaCopyWith(_Materia value, $Res Function(_Materia) _then) = __$MateriaCopyWithImpl;
@override @useResult
$Res call({
 int semestre, int modulo, String clave, String nombre, List<Oportunidad> oportunidades, int? laboratorios
});




}
/// @nodoc
class __$MateriaCopyWithImpl<$Res>
    implements _$MateriaCopyWith<$Res> {
  __$MateriaCopyWithImpl(this._self, this._then);

  final _Materia _self;
  final $Res Function(_Materia) _then;

/// Create a copy of Materia
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semestre = null,Object? modulo = null,Object? clave = null,Object? nombre = null,Object? oportunidades = null,Object? laboratorios = freezed,}) {
  return _then(_Materia(
semestre: null == semestre ? _self.semestre : semestre // ignore: cast_nullable_to_non_nullable
as int,modulo: null == modulo ? _self.modulo : modulo // ignore: cast_nullable_to_non_nullable
as int,clave: null == clave ? _self.clave : clave // ignore: cast_nullable_to_non_nullable
as String,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,oportunidades: null == oportunidades ? _self._oportunidades : oportunidades // ignore: cast_nullable_to_non_nullable
as List<Oportunidad>,laboratorios: freezed == laboratorios ? _self.laboratorios : laboratorios // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$DatosAlumno {

 String get nombre; String get carrera; String get planEstudio;
/// Create a copy of DatosAlumno
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DatosAlumnoCopyWith<DatosAlumno> get copyWith => _$DatosAlumnoCopyWithImpl<DatosAlumno>(this as DatosAlumno, _$identity);

  /// Serializes this DatosAlumno to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DatosAlumno&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.carrera, carrera) || other.carrera == carrera)&&(identical(other.planEstudio, planEstudio) || other.planEstudio == planEstudio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nombre,carrera,planEstudio);



}

/// @nodoc
abstract mixin class $DatosAlumnoCopyWith<$Res>  {
  factory $DatosAlumnoCopyWith(DatosAlumno value, $Res Function(DatosAlumno) _then) = _$DatosAlumnoCopyWithImpl;
@useResult
$Res call({
 String nombre, String carrera, String planEstudio
});




}
/// @nodoc
class _$DatosAlumnoCopyWithImpl<$Res>
    implements $DatosAlumnoCopyWith<$Res> {
  _$DatosAlumnoCopyWithImpl(this._self, this._then);

  final DatosAlumno _self;
  final $Res Function(DatosAlumno) _then;

/// Create a copy of DatosAlumno
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nombre = null,Object? carrera = null,Object? planEstudio = null,}) {
  return _then(_self.copyWith(
nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,carrera: null == carrera ? _self.carrera : carrera // ignore: cast_nullable_to_non_nullable
as String,planEstudio: null == planEstudio ? _self.planEstudio : planEstudio // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DatosAlumno].
extension DatosAlumnoPatterns on DatosAlumno {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DatosAlumno value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DatosAlumno() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DatosAlumno value)  $default,){
final _that = this;
switch (_that) {
case _DatosAlumno():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DatosAlumno value)?  $default,){
final _that = this;
switch (_that) {
case _DatosAlumno() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String nombre,  String carrera,  String planEstudio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DatosAlumno() when $default != null:
return $default(_that.nombre,_that.carrera,_that.planEstudio);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String nombre,  String carrera,  String planEstudio)  $default,) {final _that = this;
switch (_that) {
case _DatosAlumno():
return $default(_that.nombre,_that.carrera,_that.planEstudio);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String nombre,  String carrera,  String planEstudio)?  $default,) {final _that = this;
switch (_that) {
case _DatosAlumno() when $default != null:
return $default(_that.nombre,_that.carrera,_that.planEstudio);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DatosAlumno extends DatosAlumno {
  const _DatosAlumno({required this.nombre, required this.carrera, required this.planEstudio}): super._();
  factory _DatosAlumno.fromJson(Map<String, dynamic> json) => _$DatosAlumnoFromJson(json);

@override final  String nombre;
@override final  String carrera;
@override final  String planEstudio;

/// Create a copy of DatosAlumno
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DatosAlumnoCopyWith<_DatosAlumno> get copyWith => __$DatosAlumnoCopyWithImpl<_DatosAlumno>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DatosAlumnoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DatosAlumno&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.carrera, carrera) || other.carrera == carrera)&&(identical(other.planEstudio, planEstudio) || other.planEstudio == planEstudio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nombre,carrera,planEstudio);



}

/// @nodoc
abstract mixin class _$DatosAlumnoCopyWith<$Res> implements $DatosAlumnoCopyWith<$Res> {
  factory _$DatosAlumnoCopyWith(_DatosAlumno value, $Res Function(_DatosAlumno) _then) = __$DatosAlumnoCopyWithImpl;
@override @useResult
$Res call({
 String nombre, String carrera, String planEstudio
});




}
/// @nodoc
class __$DatosAlumnoCopyWithImpl<$Res>
    implements _$DatosAlumnoCopyWith<$Res> {
  __$DatosAlumnoCopyWithImpl(this._self, this._then);

  final _DatosAlumno _self;
  final $Res Function(_DatosAlumno) _then;

/// Create a copy of DatosAlumno
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nombre = null,Object? carrera = null,Object? planEstudio = null,}) {
  return _then(_DatosAlumno(
nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,carrera: null == carrera ? _self.carrera : carrera // ignore: cast_nullable_to_non_nullable
as String,planEstudio: null == planEstudio ? _self.planEstudio : planEstudio // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Kardex {

 DatosAlumno get alumno; List<Materia> get materias;
/// Create a copy of Kardex
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$KardexCopyWith<Kardex> get copyWith => _$KardexCopyWithImpl<Kardex>(this as Kardex, _$identity);

  /// Serializes this Kardex to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Kardex&&(identical(other.alumno, alumno) || other.alumno == alumno)&&const DeepCollectionEquality().equals(other.materias, materias));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,alumno,const DeepCollectionEquality().hash(materias));



}

/// @nodoc
abstract mixin class $KardexCopyWith<$Res>  {
  factory $KardexCopyWith(Kardex value, $Res Function(Kardex) _then) = _$KardexCopyWithImpl;
@useResult
$Res call({
 DatosAlumno alumno, List<Materia> materias
});


$DatosAlumnoCopyWith<$Res> get alumno;

}
/// @nodoc
class _$KardexCopyWithImpl<$Res>
    implements $KardexCopyWith<$Res> {
  _$KardexCopyWithImpl(this._self, this._then);

  final Kardex _self;
  final $Res Function(Kardex) _then;

/// Create a copy of Kardex
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? alumno = null,Object? materias = null,}) {
  return _then(_self.copyWith(
alumno: null == alumno ? _self.alumno : alumno // ignore: cast_nullable_to_non_nullable
as DatosAlumno,materias: null == materias ? _self.materias : materias // ignore: cast_nullable_to_non_nullable
as List<Materia>,
  ));
}
/// Create a copy of Kardex
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DatosAlumnoCopyWith<$Res> get alumno {
  
  return $DatosAlumnoCopyWith<$Res>(_self.alumno, (value) {
    return _then(_self.copyWith(alumno: value));
  });
}
}


/// Adds pattern-matching-related methods to [Kardex].
extension KardexPatterns on Kardex {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Kardex value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Kardex() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Kardex value)  $default,){
final _that = this;
switch (_that) {
case _Kardex():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Kardex value)?  $default,){
final _that = this;
switch (_that) {
case _Kardex() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DatosAlumno alumno,  List<Materia> materias)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Kardex() when $default != null:
return $default(_that.alumno,_that.materias);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DatosAlumno alumno,  List<Materia> materias)  $default,) {final _that = this;
switch (_that) {
case _Kardex():
return $default(_that.alumno,_that.materias);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DatosAlumno alumno,  List<Materia> materias)?  $default,) {final _that = this;
switch (_that) {
case _Kardex() when $default != null:
return $default(_that.alumno,_that.materias);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Kardex extends Kardex {
  const _Kardex({required this.alumno, required final  List<Materia> materias}): _materias = materias,super._();
  factory _Kardex.fromJson(Map<String, dynamic> json) => _$KardexFromJson(json);

@override final  DatosAlumno alumno;
 final  List<Materia> _materias;
@override List<Materia> get materias {
  if (_materias is EqualUnmodifiableListView) return _materias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_materias);
}


/// Create a copy of Kardex
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$KardexCopyWith<_Kardex> get copyWith => __$KardexCopyWithImpl<_Kardex>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$KardexToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Kardex&&(identical(other.alumno, alumno) || other.alumno == alumno)&&const DeepCollectionEquality().equals(other._materias, _materias));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,alumno,const DeepCollectionEquality().hash(_materias));



}

/// @nodoc
abstract mixin class _$KardexCopyWith<$Res> implements $KardexCopyWith<$Res> {
  factory _$KardexCopyWith(_Kardex value, $Res Function(_Kardex) _then) = __$KardexCopyWithImpl;
@override @useResult
$Res call({
 DatosAlumno alumno, List<Materia> materias
});


@override $DatosAlumnoCopyWith<$Res> get alumno;

}
/// @nodoc
class __$KardexCopyWithImpl<$Res>
    implements _$KardexCopyWith<$Res> {
  __$KardexCopyWithImpl(this._self, this._then);

  final _Kardex _self;
  final $Res Function(_Kardex) _then;

/// Create a copy of Kardex
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? alumno = null,Object? materias = null,}) {
  return _then(_Kardex(
alumno: null == alumno ? _self.alumno : alumno // ignore: cast_nullable_to_non_nullable
as DatosAlumno,materias: null == materias ? _self._materias : materias // ignore: cast_nullable_to_non_nullable
as List<Materia>,
  ));
}

/// Create a copy of Kardex
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DatosAlumnoCopyWith<$Res> get alumno {
  
  return $DatosAlumnoCopyWith<$Res>(_self.alumno, (value) {
    return _then(_self.copyWith(alumno: value));
  });
}
}

// dart format on
