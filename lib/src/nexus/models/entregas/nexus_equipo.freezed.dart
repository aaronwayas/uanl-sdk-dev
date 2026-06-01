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
mixin _$NexusEntregaEquipo {

@JsonKey(name: 'EntregaEquipoId') int get entregaEquipoId;@JsonKey(name: 'EntregaId') int get entregaId;@JsonKey(name: 'EquipoId') int get equipoId;@JsonKey(name: 'Estado') bool get estado;
/// Create a copy of NexusEntregaEquipo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEntregaEquipoCopyWith<NexusEntregaEquipo> get copyWith => _$NexusEntregaEquipoCopyWithImpl<NexusEntregaEquipo>(this as NexusEntregaEquipo, _$identity);

  /// Serializes this NexusEntregaEquipo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEntregaEquipo&&(identical(other.entregaEquipoId, entregaEquipoId) || other.entregaEquipoId == entregaEquipoId)&&(identical(other.entregaId, entregaId) || other.entregaId == entregaId)&&(identical(other.equipoId, equipoId) || other.equipoId == equipoId)&&(identical(other.estado, estado) || other.estado == estado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entregaEquipoId,entregaId,equipoId,estado);

@override
String toString() {
  return 'NexusEntregaEquipo(entregaEquipoId: $entregaEquipoId, entregaId: $entregaId, equipoId: $equipoId, estado: $estado)';
}


}

/// @nodoc
abstract mixin class $NexusEntregaEquipoCopyWith<$Res>  {
  factory $NexusEntregaEquipoCopyWith(NexusEntregaEquipo value, $Res Function(NexusEntregaEquipo) _then) = _$NexusEntregaEquipoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'EntregaEquipoId') int entregaEquipoId,@JsonKey(name: 'EntregaId') int entregaId,@JsonKey(name: 'EquipoId') int equipoId,@JsonKey(name: 'Estado') bool estado
});




}
/// @nodoc
class _$NexusEntregaEquipoCopyWithImpl<$Res>
    implements $NexusEntregaEquipoCopyWith<$Res> {
  _$NexusEntregaEquipoCopyWithImpl(this._self, this._then);

  final NexusEntregaEquipo _self;
  final $Res Function(NexusEntregaEquipo) _then;

/// Create a copy of NexusEntregaEquipo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? entregaEquipoId = null,Object? entregaId = null,Object? equipoId = null,Object? estado = null,}) {
  return _then(_self.copyWith(
entregaEquipoId: null == entregaEquipoId ? _self.entregaEquipoId : entregaEquipoId // ignore: cast_nullable_to_non_nullable
as int,entregaId: null == entregaId ? _self.entregaId : entregaId // ignore: cast_nullable_to_non_nullable
as int,equipoId: null == equipoId ? _self.equipoId : equipoId // ignore: cast_nullable_to_non_nullable
as int,estado: null == estado ? _self.estado : estado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusEntregaEquipo].
extension NexusEntregaEquipoPatterns on NexusEntregaEquipo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEntregaEquipo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEntregaEquipo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEntregaEquipo value)  $default,){
final _that = this;
switch (_that) {
case _NexusEntregaEquipo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEntregaEquipo value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEntregaEquipo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'EntregaEquipoId')  int entregaEquipoId, @JsonKey(name: 'EntregaId')  int entregaId, @JsonKey(name: 'EquipoId')  int equipoId, @JsonKey(name: 'Estado')  bool estado)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEntregaEquipo() when $default != null:
return $default(_that.entregaEquipoId,_that.entregaId,_that.equipoId,_that.estado);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'EntregaEquipoId')  int entregaEquipoId, @JsonKey(name: 'EntregaId')  int entregaId, @JsonKey(name: 'EquipoId')  int equipoId, @JsonKey(name: 'Estado')  bool estado)  $default,) {final _that = this;
switch (_that) {
case _NexusEntregaEquipo():
return $default(_that.entregaEquipoId,_that.entregaId,_that.equipoId,_that.estado);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'EntregaEquipoId')  int entregaEquipoId, @JsonKey(name: 'EntregaId')  int entregaId, @JsonKey(name: 'EquipoId')  int equipoId, @JsonKey(name: 'Estado')  bool estado)?  $default,) {final _that = this;
switch (_that) {
case _NexusEntregaEquipo() when $default != null:
return $default(_that.entregaEquipoId,_that.entregaId,_that.equipoId,_that.estado);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEntregaEquipo extends NexusEntregaEquipo {
  const _NexusEntregaEquipo({@JsonKey(name: 'EntregaEquipoId') required this.entregaEquipoId, @JsonKey(name: 'EntregaId') required this.entregaId, @JsonKey(name: 'EquipoId') required this.equipoId, @JsonKey(name: 'Estado') required this.estado}): super._();
  factory _NexusEntregaEquipo.fromJson(Map<String, dynamic> json) => _$NexusEntregaEquipoFromJson(json);

@override@JsonKey(name: 'EntregaEquipoId') final  int entregaEquipoId;
@override@JsonKey(name: 'EntregaId') final  int entregaId;
@override@JsonKey(name: 'EquipoId') final  int equipoId;
@override@JsonKey(name: 'Estado') final  bool estado;

/// Create a copy of NexusEntregaEquipo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEntregaEquipoCopyWith<_NexusEntregaEquipo> get copyWith => __$NexusEntregaEquipoCopyWithImpl<_NexusEntregaEquipo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEntregaEquipoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEntregaEquipo&&(identical(other.entregaEquipoId, entregaEquipoId) || other.entregaEquipoId == entregaEquipoId)&&(identical(other.entregaId, entregaId) || other.entregaId == entregaId)&&(identical(other.equipoId, equipoId) || other.equipoId == equipoId)&&(identical(other.estado, estado) || other.estado == estado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entregaEquipoId,entregaId,equipoId,estado);

@override
String toString() {
  return 'NexusEntregaEquipo(entregaEquipoId: $entregaEquipoId, entregaId: $entregaId, equipoId: $equipoId, estado: $estado)';
}


}

/// @nodoc
abstract mixin class _$NexusEntregaEquipoCopyWith<$Res> implements $NexusEntregaEquipoCopyWith<$Res> {
  factory _$NexusEntregaEquipoCopyWith(_NexusEntregaEquipo value, $Res Function(_NexusEntregaEquipo) _then) = __$NexusEntregaEquipoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'EntregaEquipoId') int entregaEquipoId,@JsonKey(name: 'EntregaId') int entregaId,@JsonKey(name: 'EquipoId') int equipoId,@JsonKey(name: 'Estado') bool estado
});




}
/// @nodoc
class __$NexusEntregaEquipoCopyWithImpl<$Res>
    implements _$NexusEntregaEquipoCopyWith<$Res> {
  __$NexusEntregaEquipoCopyWithImpl(this._self, this._then);

  final _NexusEntregaEquipo _self;
  final $Res Function(_NexusEntregaEquipo) _then;

/// Create a copy of NexusEntregaEquipo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? entregaEquipoId = null,Object? entregaId = null,Object? equipoId = null,Object? estado = null,}) {
  return _then(_NexusEntregaEquipo(
entregaEquipoId: null == entregaEquipoId ? _self.entregaEquipoId : entregaEquipoId // ignore: cast_nullable_to_non_nullable
as int,entregaId: null == entregaId ? _self.entregaId : entregaId // ignore: cast_nullable_to_non_nullable
as int,equipoId: null == equipoId ? _self.equipoId : equipoId // ignore: cast_nullable_to_non_nullable
as int,estado: null == estado ? _self.estado : estado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
