// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_materia.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusMateria {

@JsonKey(name: 'AreaAcademicaId') int get areaAcademicaId;@JsonKey(name: 'CursoId') int get cursoId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Modalidad') NexusModalidad? get modalidad;@JsonKey(name: 'FechaInicio') DateTime get fechaInicio;@JsonKey(name: 'FechaFin') DateTime get fechaFin;@JsonKey(name: 'Profesores') List<NexusGenericProfile> get profesores;@JsonKey(name: 'Grupos') List<NexusGrupo> get grupos;
/// Create a copy of NexusMateria
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusMateriaCopyWith<NexusMateria> get copyWith => _$NexusMateriaCopyWithImpl<NexusMateria>(this as NexusMateria, _$identity);

  /// Serializes this NexusMateria to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusMateria&&(identical(other.areaAcademicaId, areaAcademicaId) || other.areaAcademicaId == areaAcademicaId)&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.modalidad, modalidad) || other.modalidad == modalidad)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&const DeepCollectionEquality().equals(other.profesores, profesores)&&const DeepCollectionEquality().equals(other.grupos, grupos));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,areaAcademicaId,cursoId,nombre,modalidad,fechaInicio,fechaFin,const DeepCollectionEquality().hash(profesores),const DeepCollectionEquality().hash(grupos));



}

/// @nodoc
abstract mixin class $NexusMateriaCopyWith<$Res>  {
  factory $NexusMateriaCopyWith(NexusMateria value, $Res Function(NexusMateria) _then) = _$NexusMateriaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Modalidad') NexusModalidad? modalidad,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'Profesores') List<NexusGenericProfile> profesores,@JsonKey(name: 'Grupos') List<NexusGrupo> grupos
});


$NexusModalidadCopyWith<$Res>? get modalidad;

}
/// @nodoc
class _$NexusMateriaCopyWithImpl<$Res>
    implements $NexusMateriaCopyWith<$Res> {
  _$NexusMateriaCopyWithImpl(this._self, this._then);

  final NexusMateria _self;
  final $Res Function(NexusMateria) _then;

/// Create a copy of NexusMateria
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? areaAcademicaId = null,Object? cursoId = null,Object? nombre = null,Object? modalidad = freezed,Object? fechaInicio = null,Object? fechaFin = null,Object? profesores = null,Object? grupos = null,}) {
  return _then(_self.copyWith(
areaAcademicaId: null == areaAcademicaId ? _self.areaAcademicaId : areaAcademicaId // ignore: cast_nullable_to_non_nullable
as int,cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,modalidad: freezed == modalidad ? _self.modalidad : modalidad // ignore: cast_nullable_to_non_nullable
as NexusModalidad?,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,profesores: null == profesores ? _self.profesores : profesores // ignore: cast_nullable_to_non_nullable
as List<NexusGenericProfile>,grupos: null == grupos ? _self.grupos : grupos // ignore: cast_nullable_to_non_nullable
as List<NexusGrupo>,
  ));
}
/// Create a copy of NexusMateria
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusModalidadCopyWith<$Res>? get modalidad {
    if (_self.modalidad == null) {
    return null;
  }

  return $NexusModalidadCopyWith<$Res>(_self.modalidad!, (value) {
    return _then(_self.copyWith(modalidad: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusMateria].
extension NexusMateriaPatterns on NexusMateria {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusMateria value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusMateria() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusMateria value)  $default,){
final _that = this;
switch (_that) {
case _NexusMateria():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusMateria value)?  $default,){
final _that = this;
switch (_that) {
case _NexusMateria() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'AreaAcademicaId')  int areaAcademicaId, @JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Modalidad')  NexusModalidad? modalidad, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'Profesores')  List<NexusGenericProfile> profesores, @JsonKey(name: 'Grupos')  List<NexusGrupo> grupos)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusMateria() when $default != null:
return $default(_that.areaAcademicaId,_that.cursoId,_that.nombre,_that.modalidad,_that.fechaInicio,_that.fechaFin,_that.profesores,_that.grupos);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'AreaAcademicaId')  int areaAcademicaId, @JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Modalidad')  NexusModalidad? modalidad, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'Profesores')  List<NexusGenericProfile> profesores, @JsonKey(name: 'Grupos')  List<NexusGrupo> grupos)  $default,) {final _that = this;
switch (_that) {
case _NexusMateria():
return $default(_that.areaAcademicaId,_that.cursoId,_that.nombre,_that.modalidad,_that.fechaInicio,_that.fechaFin,_that.profesores,_that.grupos);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'AreaAcademicaId')  int areaAcademicaId, @JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Modalidad')  NexusModalidad? modalidad, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'Profesores')  List<NexusGenericProfile> profesores, @JsonKey(name: 'Grupos')  List<NexusGrupo> grupos)?  $default,) {final _that = this;
switch (_that) {
case _NexusMateria() when $default != null:
return $default(_that.areaAcademicaId,_that.cursoId,_that.nombre,_that.modalidad,_that.fechaInicio,_that.fechaFin,_that.profesores,_that.grupos);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusMateria extends NexusMateria {
  const _NexusMateria({@JsonKey(name: 'AreaAcademicaId') required this.areaAcademicaId, @JsonKey(name: 'CursoId') required this.cursoId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Modalidad') this.modalidad, @JsonKey(name: 'FechaInicio') required this.fechaInicio, @JsonKey(name: 'FechaFin') required this.fechaFin, @JsonKey(name: 'Profesores') required final  List<NexusGenericProfile> profesores, @JsonKey(name: 'Grupos') required final  List<NexusGrupo> grupos}): _profesores = profesores,_grupos = grupos,super._();
  factory _NexusMateria.fromJson(Map<String, dynamic> json) => _$NexusMateriaFromJson(json);

@override@JsonKey(name: 'AreaAcademicaId') final  int areaAcademicaId;
@override@JsonKey(name: 'CursoId') final  int cursoId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'Modalidad') final  NexusModalidad? modalidad;
@override@JsonKey(name: 'FechaInicio') final  DateTime fechaInicio;
@override@JsonKey(name: 'FechaFin') final  DateTime fechaFin;
 final  List<NexusGenericProfile> _profesores;
@override@JsonKey(name: 'Profesores') List<NexusGenericProfile> get profesores {
  if (_profesores is EqualUnmodifiableListView) return _profesores;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_profesores);
}

 final  List<NexusGrupo> _grupos;
@override@JsonKey(name: 'Grupos') List<NexusGrupo> get grupos {
  if (_grupos is EqualUnmodifiableListView) return _grupos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_grupos);
}


/// Create a copy of NexusMateria
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusMateriaCopyWith<_NexusMateria> get copyWith => __$NexusMateriaCopyWithImpl<_NexusMateria>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusMateriaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusMateria&&(identical(other.areaAcademicaId, areaAcademicaId) || other.areaAcademicaId == areaAcademicaId)&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.modalidad, modalidad) || other.modalidad == modalidad)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&const DeepCollectionEquality().equals(other._profesores, _profesores)&&const DeepCollectionEquality().equals(other._grupos, _grupos));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,areaAcademicaId,cursoId,nombre,modalidad,fechaInicio,fechaFin,const DeepCollectionEquality().hash(_profesores),const DeepCollectionEquality().hash(_grupos));



}

/// @nodoc
abstract mixin class _$NexusMateriaCopyWith<$Res> implements $NexusMateriaCopyWith<$Res> {
  factory _$NexusMateriaCopyWith(_NexusMateria value, $Res Function(_NexusMateria) _then) = __$NexusMateriaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Modalidad') NexusModalidad? modalidad,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'Profesores') List<NexusGenericProfile> profesores,@JsonKey(name: 'Grupos') List<NexusGrupo> grupos
});


@override $NexusModalidadCopyWith<$Res>? get modalidad;

}
/// @nodoc
class __$NexusMateriaCopyWithImpl<$Res>
    implements _$NexusMateriaCopyWith<$Res> {
  __$NexusMateriaCopyWithImpl(this._self, this._then);

  final _NexusMateria _self;
  final $Res Function(_NexusMateria) _then;

/// Create a copy of NexusMateria
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? areaAcademicaId = null,Object? cursoId = null,Object? nombre = null,Object? modalidad = freezed,Object? fechaInicio = null,Object? fechaFin = null,Object? profesores = null,Object? grupos = null,}) {
  return _then(_NexusMateria(
areaAcademicaId: null == areaAcademicaId ? _self.areaAcademicaId : areaAcademicaId // ignore: cast_nullable_to_non_nullable
as int,cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,modalidad: freezed == modalidad ? _self.modalidad : modalidad // ignore: cast_nullable_to_non_nullable
as NexusModalidad?,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,profesores: null == profesores ? _self._profesores : profesores // ignore: cast_nullable_to_non_nullable
as List<NexusGenericProfile>,grupos: null == grupos ? _self._grupos : grupos // ignore: cast_nullable_to_non_nullable
as List<NexusGrupo>,
  ));
}

/// Create a copy of NexusMateria
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusModalidadCopyWith<$Res>? get modalidad {
    if (_self.modalidad == null) {
    return null;
  }

  return $NexusModalidadCopyWith<$Res>(_self.modalidad!, (value) {
    return _then(_self.copyWith(modalidad: value));
  });
}
}


/// @nodoc
mixin _$NexusModalidad {

@JsonKey(name: 'ModalidadId') int get modalidadId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Abreviatura') String get abreviatura;
/// Create a copy of NexusModalidad
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusModalidadCopyWith<NexusModalidad> get copyWith => _$NexusModalidadCopyWithImpl<NexusModalidad>(this as NexusModalidad, _$identity);

  /// Serializes this NexusModalidad to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusModalidad&&(identical(other.modalidadId, modalidadId) || other.modalidadId == modalidadId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.abreviatura, abreviatura) || other.abreviatura == abreviatura));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,modalidadId,nombre,abreviatura);



}

/// @nodoc
abstract mixin class $NexusModalidadCopyWith<$Res>  {
  factory $NexusModalidadCopyWith(NexusModalidad value, $Res Function(NexusModalidad) _then) = _$NexusModalidadCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ModalidadId') int modalidadId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Abreviatura') String abreviatura
});




}
/// @nodoc
class _$NexusModalidadCopyWithImpl<$Res>
    implements $NexusModalidadCopyWith<$Res> {
  _$NexusModalidadCopyWithImpl(this._self, this._then);

  final NexusModalidad _self;
  final $Res Function(NexusModalidad) _then;

/// Create a copy of NexusModalidad
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? modalidadId = null,Object? nombre = null,Object? abreviatura = null,}) {
  return _then(_self.copyWith(
modalidadId: null == modalidadId ? _self.modalidadId : modalidadId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,abreviatura: null == abreviatura ? _self.abreviatura : abreviatura // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusModalidad].
extension NexusModalidadPatterns on NexusModalidad {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusModalidad value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusModalidad() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusModalidad value)  $default,){
final _that = this;
switch (_that) {
case _NexusModalidad():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusModalidad value)?  $default,){
final _that = this;
switch (_that) {
case _NexusModalidad() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ModalidadId')  int modalidadId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Abreviatura')  String abreviatura)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusModalidad() when $default != null:
return $default(_that.modalidadId,_that.nombre,_that.abreviatura);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ModalidadId')  int modalidadId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Abreviatura')  String abreviatura)  $default,) {final _that = this;
switch (_that) {
case _NexusModalidad():
return $default(_that.modalidadId,_that.nombre,_that.abreviatura);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ModalidadId')  int modalidadId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Abreviatura')  String abreviatura)?  $default,) {final _that = this;
switch (_that) {
case _NexusModalidad() when $default != null:
return $default(_that.modalidadId,_that.nombre,_that.abreviatura);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusModalidad extends NexusModalidad {
  const _NexusModalidad({@JsonKey(name: 'ModalidadId') required this.modalidadId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Abreviatura') required this.abreviatura}): super._();
  factory _NexusModalidad.fromJson(Map<String, dynamic> json) => _$NexusModalidadFromJson(json);

@override@JsonKey(name: 'ModalidadId') final  int modalidadId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'Abreviatura') final  String abreviatura;

/// Create a copy of NexusModalidad
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusModalidadCopyWith<_NexusModalidad> get copyWith => __$NexusModalidadCopyWithImpl<_NexusModalidad>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusModalidadToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusModalidad&&(identical(other.modalidadId, modalidadId) || other.modalidadId == modalidadId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.abreviatura, abreviatura) || other.abreviatura == abreviatura));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,modalidadId,nombre,abreviatura);



}

/// @nodoc
abstract mixin class _$NexusModalidadCopyWith<$Res> implements $NexusModalidadCopyWith<$Res> {
  factory _$NexusModalidadCopyWith(_NexusModalidad value, $Res Function(_NexusModalidad) _then) = __$NexusModalidadCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ModalidadId') int modalidadId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Abreviatura') String abreviatura
});




}
/// @nodoc
class __$NexusModalidadCopyWithImpl<$Res>
    implements _$NexusModalidadCopyWith<$Res> {
  __$NexusModalidadCopyWithImpl(this._self, this._then);

  final _NexusModalidad _self;
  final $Res Function(_NexusModalidad) _then;

/// Create a copy of NexusModalidad
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? modalidadId = null,Object? nombre = null,Object? abreviatura = null,}) {
  return _then(_NexusModalidad(
modalidadId: null == modalidadId ? _self.modalidadId : modalidadId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,abreviatura: null == abreviatura ? _self.abreviatura : abreviatura // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$NexusGrupo {

@JsonKey(name: 'CursoId') int get cursoId;@JsonKey(name: 'GrupoId') int get grupoId;@JsonKey(name: 'Nombre') String get nombre;
/// Create a copy of NexusGrupo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusGrupoCopyWith<NexusGrupo> get copyWith => _$NexusGrupoCopyWithImpl<NexusGrupo>(this as NexusGrupo, _$identity);

  /// Serializes this NexusGrupo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusGrupo&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.grupoId, grupoId) || other.grupoId == grupoId)&&(identical(other.nombre, nombre) || other.nombre == nombre));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cursoId,grupoId,nombre);



}

/// @nodoc
abstract mixin class $NexusGrupoCopyWith<$Res>  {
  factory $NexusGrupoCopyWith(NexusGrupo value, $Res Function(NexusGrupo) _then) = _$NexusGrupoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'GrupoId') int grupoId,@JsonKey(name: 'Nombre') String nombre
});




}
/// @nodoc
class _$NexusGrupoCopyWithImpl<$Res>
    implements $NexusGrupoCopyWith<$Res> {
  _$NexusGrupoCopyWithImpl(this._self, this._then);

  final NexusGrupo _self;
  final $Res Function(NexusGrupo) _then;

/// Create a copy of NexusGrupo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursoId = null,Object? grupoId = null,Object? nombre = null,}) {
  return _then(_self.copyWith(
cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,grupoId: null == grupoId ? _self.grupoId : grupoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusGrupo].
extension NexusGrupoPatterns on NexusGrupo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusGrupo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusGrupo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusGrupo value)  $default,){
final _that = this;
switch (_that) {
case _NexusGrupo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusGrupo value)?  $default,){
final _that = this;
switch (_that) {
case _NexusGrupo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'GrupoId')  int grupoId, @JsonKey(name: 'Nombre')  String nombre)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusGrupo() when $default != null:
return $default(_that.cursoId,_that.grupoId,_that.nombre);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'GrupoId')  int grupoId, @JsonKey(name: 'Nombre')  String nombre)  $default,) {final _that = this;
switch (_that) {
case _NexusGrupo():
return $default(_that.cursoId,_that.grupoId,_that.nombre);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'GrupoId')  int grupoId, @JsonKey(name: 'Nombre')  String nombre)?  $default,) {final _that = this;
switch (_that) {
case _NexusGrupo() when $default != null:
return $default(_that.cursoId,_that.grupoId,_that.nombre);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusGrupo extends NexusGrupo {
  const _NexusGrupo({@JsonKey(name: 'CursoId') required this.cursoId, @JsonKey(name: 'GrupoId') required this.grupoId, @JsonKey(name: 'Nombre') required this.nombre}): super._();
  factory _NexusGrupo.fromJson(Map<String, dynamic> json) => _$NexusGrupoFromJson(json);

@override@JsonKey(name: 'CursoId') final  int cursoId;
@override@JsonKey(name: 'GrupoId') final  int grupoId;
@override@JsonKey(name: 'Nombre') final  String nombre;

/// Create a copy of NexusGrupo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusGrupoCopyWith<_NexusGrupo> get copyWith => __$NexusGrupoCopyWithImpl<_NexusGrupo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusGrupoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusGrupo&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.grupoId, grupoId) || other.grupoId == grupoId)&&(identical(other.nombre, nombre) || other.nombre == nombre));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cursoId,grupoId,nombre);



}

/// @nodoc
abstract mixin class _$NexusGrupoCopyWith<$Res> implements $NexusGrupoCopyWith<$Res> {
  factory _$NexusGrupoCopyWith(_NexusGrupo value, $Res Function(_NexusGrupo) _then) = __$NexusGrupoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'GrupoId') int grupoId,@JsonKey(name: 'Nombre') String nombre
});




}
/// @nodoc
class __$NexusGrupoCopyWithImpl<$Res>
    implements _$NexusGrupoCopyWith<$Res> {
  __$NexusGrupoCopyWithImpl(this._self, this._then);

  final _NexusGrupo _self;
  final $Res Function(_NexusGrupo) _then;

/// Create a copy of NexusGrupo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursoId = null,Object? grupoId = null,Object? nombre = null,}) {
  return _then(_NexusGrupo(
cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,grupoId: null == grupoId ? _self.grupoId : grupoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
