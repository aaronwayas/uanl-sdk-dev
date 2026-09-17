// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_equipo.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusEquipo {

@JsonKey(name: 'CursoId') int get cursoId;@JsonKey(name: 'EquipoId') int get equipoId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> get estudiantes;
/// Create a copy of NexusEquipo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEquipoCopyWith<NexusEquipo> get copyWith => _$NexusEquipoCopyWithImpl<NexusEquipo>(this as NexusEquipo, _$identity);

  /// Serializes this NexusEquipo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEquipo&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.equipoId, equipoId) || other.equipoId == equipoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&const DeepCollectionEquality().equals(other.estudiantes, estudiantes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cursoId,equipoId,nombre,const DeepCollectionEquality().hash(estudiantes));

@override
String toString() {
  return 'NexusEquipo(cursoId: $cursoId, equipoId: $equipoId, nombre: $nombre, estudiantes: $estudiantes)';
}


}

/// @nodoc
abstract mixin class $NexusEquipoCopyWith<$Res>  {
  factory $NexusEquipoCopyWith(NexusEquipo value, $Res Function(NexusEquipo) _then) = _$NexusEquipoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'EquipoId') int equipoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> estudiantes
});




}
/// @nodoc
class _$NexusEquipoCopyWithImpl<$Res>
    implements $NexusEquipoCopyWith<$Res> {
  _$NexusEquipoCopyWithImpl(this._self, this._then);

  final NexusEquipo _self;
  final $Res Function(NexusEquipo) _then;

/// Create a copy of NexusEquipo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursoId = null,Object? equipoId = null,Object? nombre = null,Object? estudiantes = null,}) {
  return _then(_self.copyWith(
cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,equipoId: null == equipoId ? _self.equipoId : equipoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,estudiantes: null == estudiantes ? _self.estudiantes : estudiantes // ignore: cast_nullable_to_non_nullable
as List<NexusGenericProfile>,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusEquipo].
extension NexusEquipoPatterns on NexusEquipo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEquipo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEquipo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEquipo value)  $default,){
final _that = this;
switch (_that) {
case _NexusEquipo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEquipo value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEquipo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'EquipoId')  int equipoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Estudiantes')  List<NexusGenericProfile> estudiantes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEquipo() when $default != null:
return $default(_that.cursoId,_that.equipoId,_that.nombre,_that.estudiantes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'EquipoId')  int equipoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Estudiantes')  List<NexusGenericProfile> estudiantes)  $default,) {final _that = this;
switch (_that) {
case _NexusEquipo():
return $default(_that.cursoId,_that.equipoId,_that.nombre,_that.estudiantes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'EquipoId')  int equipoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Estudiantes')  List<NexusGenericProfile> estudiantes)?  $default,) {final _that = this;
switch (_that) {
case _NexusEquipo() when $default != null:
return $default(_that.cursoId,_that.equipoId,_that.nombre,_that.estudiantes);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEquipo extends NexusEquipo {
  const _NexusEquipo({@JsonKey(name: 'CursoId') required this.cursoId, @JsonKey(name: 'EquipoId') required this.equipoId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Estudiantes') required final  List<NexusGenericProfile> estudiantes}): _estudiantes = estudiantes,super._();
  factory _NexusEquipo.fromJson(Map<String, dynamic> json) => _$NexusEquipoFromJson(json);

@override@JsonKey(name: 'CursoId') final  int cursoId;
@override@JsonKey(name: 'EquipoId') final  int equipoId;
@override@JsonKey(name: 'Nombre') final  String nombre;
 final  List<NexusGenericProfile> _estudiantes;
@override@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> get estudiantes {
  if (_estudiantes is EqualUnmodifiableListView) return _estudiantes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_estudiantes);
}


/// Create a copy of NexusEquipo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEquipoCopyWith<_NexusEquipo> get copyWith => __$NexusEquipoCopyWithImpl<_NexusEquipo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEquipoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEquipo&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&(identical(other.equipoId, equipoId) || other.equipoId == equipoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&const DeepCollectionEquality().equals(other._estudiantes, _estudiantes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cursoId,equipoId,nombre,const DeepCollectionEquality().hash(_estudiantes));

@override
String toString() {
  return 'NexusEquipo(cursoId: $cursoId, equipoId: $equipoId, nombre: $nombre, estudiantes: $estudiantes)';
}


}

/// @nodoc
abstract mixin class _$NexusEquipoCopyWith<$Res> implements $NexusEquipoCopyWith<$Res> {
  factory _$NexusEquipoCopyWith(_NexusEquipo value, $Res Function(_NexusEquipo) _then) = __$NexusEquipoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'EquipoId') int equipoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Estudiantes') List<NexusGenericProfile> estudiantes
});




}
/// @nodoc
class __$NexusEquipoCopyWithImpl<$Res>
    implements _$NexusEquipoCopyWith<$Res> {
  __$NexusEquipoCopyWithImpl(this._self, this._then);

  final _NexusEquipo _self;
  final $Res Function(_NexusEquipo) _then;

/// Create a copy of NexusEquipo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursoId = null,Object? equipoId = null,Object? nombre = null,Object? estudiantes = null,}) {
  return _then(_NexusEquipo(
cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,equipoId: null == equipoId ? _self.equipoId : equipoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,estudiantes: null == estudiantes ? _self._estudiantes : estudiantes // ignore: cast_nullable_to_non_nullable
as List<NexusGenericProfile>,
  ));
}


}

// dart format on
