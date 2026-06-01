// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_recurso_externo.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusRecursoExterno {

@JsonKey(name: 'ExternoId') int get externoId;@JsonKey(name: 'TipoRecursoExternoId') int get tipoRecursoExternoId;@JsonKey(name: 'Titulo') String? get titulo;@JsonKey(name: 'Contenido') String? get contenido;@JsonKey(name: 'FechaCreacion') DateTime get fechaCreacion;@JsonKey(name: 'FechaModificacion') DateTime get fechaModificacion;@JsonKey(name: 'Estado') bool get estado;
/// Create a copy of NexusRecursoExterno
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusRecursoExternoCopyWith<NexusRecursoExterno> get copyWith => _$NexusRecursoExternoCopyWithImpl<NexusRecursoExterno>(this as NexusRecursoExterno, _$identity);

  /// Serializes this NexusRecursoExterno to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusRecursoExterno&&(identical(other.externoId, externoId) || other.externoId == externoId)&&(identical(other.tipoRecursoExternoId, tipoRecursoExternoId) || other.tipoRecursoExternoId == tipoRecursoExternoId)&&(identical(other.titulo, titulo) || other.titulo == titulo)&&(identical(other.contenido, contenido) || other.contenido == contenido)&&(identical(other.fechaCreacion, fechaCreacion) || other.fechaCreacion == fechaCreacion)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion)&&(identical(other.estado, estado) || other.estado == estado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,externoId,tipoRecursoExternoId,titulo,contenido,fechaCreacion,fechaModificacion,estado);

@override
String toString() {
  return 'NexusRecursoExterno(externoId: $externoId, tipoRecursoExternoId: $tipoRecursoExternoId, titulo: $titulo, contenido: $contenido, fechaCreacion: $fechaCreacion, fechaModificacion: $fechaModificacion, estado: $estado)';
}


}

/// @nodoc
abstract mixin class $NexusRecursoExternoCopyWith<$Res>  {
  factory $NexusRecursoExternoCopyWith(NexusRecursoExterno value, $Res Function(NexusRecursoExterno) _then) = _$NexusRecursoExternoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ExternoId') int externoId,@JsonKey(name: 'TipoRecursoExternoId') int tipoRecursoExternoId,@JsonKey(name: 'Titulo') String? titulo,@JsonKey(name: 'Contenido') String? contenido,@JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,@JsonKey(name: 'Estado') bool estado
});




}
/// @nodoc
class _$NexusRecursoExternoCopyWithImpl<$Res>
    implements $NexusRecursoExternoCopyWith<$Res> {
  _$NexusRecursoExternoCopyWithImpl(this._self, this._then);

  final NexusRecursoExterno _self;
  final $Res Function(NexusRecursoExterno) _then;

/// Create a copy of NexusRecursoExterno
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? externoId = null,Object? tipoRecursoExternoId = null,Object? titulo = freezed,Object? contenido = freezed,Object? fechaCreacion = null,Object? fechaModificacion = null,Object? estado = null,}) {
  return _then(_self.copyWith(
externoId: null == externoId ? _self.externoId : externoId // ignore: cast_nullable_to_non_nullable
as int,tipoRecursoExternoId: null == tipoRecursoExternoId ? _self.tipoRecursoExternoId : tipoRecursoExternoId // ignore: cast_nullable_to_non_nullable
as int,titulo: freezed == titulo ? _self.titulo : titulo // ignore: cast_nullable_to_non_nullable
as String?,contenido: freezed == contenido ? _self.contenido : contenido // ignore: cast_nullable_to_non_nullable
as String?,fechaCreacion: null == fechaCreacion ? _self.fechaCreacion : fechaCreacion // ignore: cast_nullable_to_non_nullable
as DateTime,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,estado: null == estado ? _self.estado : estado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusRecursoExterno].
extension NexusRecursoExternoPatterns on NexusRecursoExterno {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusRecursoExterno value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusRecursoExterno() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusRecursoExterno value)  $default,){
final _that = this;
switch (_that) {
case _NexusRecursoExterno():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusRecursoExterno value)?  $default,){
final _that = this;
switch (_that) {
case _NexusRecursoExterno() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ExternoId')  int externoId, @JsonKey(name: 'TipoRecursoExternoId')  int tipoRecursoExternoId, @JsonKey(name: 'Titulo')  String? titulo, @JsonKey(name: 'Contenido')  String? contenido, @JsonKey(name: 'FechaCreacion')  DateTime fechaCreacion, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Estado')  bool estado)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusRecursoExterno() when $default != null:
return $default(_that.externoId,_that.tipoRecursoExternoId,_that.titulo,_that.contenido,_that.fechaCreacion,_that.fechaModificacion,_that.estado);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ExternoId')  int externoId, @JsonKey(name: 'TipoRecursoExternoId')  int tipoRecursoExternoId, @JsonKey(name: 'Titulo')  String? titulo, @JsonKey(name: 'Contenido')  String? contenido, @JsonKey(name: 'FechaCreacion')  DateTime fechaCreacion, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Estado')  bool estado)  $default,) {final _that = this;
switch (_that) {
case _NexusRecursoExterno():
return $default(_that.externoId,_that.tipoRecursoExternoId,_that.titulo,_that.contenido,_that.fechaCreacion,_that.fechaModificacion,_that.estado);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ExternoId')  int externoId, @JsonKey(name: 'TipoRecursoExternoId')  int tipoRecursoExternoId, @JsonKey(name: 'Titulo')  String? titulo, @JsonKey(name: 'Contenido')  String? contenido, @JsonKey(name: 'FechaCreacion')  DateTime fechaCreacion, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Estado')  bool estado)?  $default,) {final _that = this;
switch (_that) {
case _NexusRecursoExterno() when $default != null:
return $default(_that.externoId,_that.tipoRecursoExternoId,_that.titulo,_that.contenido,_that.fechaCreacion,_that.fechaModificacion,_that.estado);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusRecursoExterno extends NexusRecursoExterno {
  const _NexusRecursoExterno({@JsonKey(name: 'ExternoId') required this.externoId, @JsonKey(name: 'TipoRecursoExternoId') required this.tipoRecursoExternoId, @JsonKey(name: 'Titulo') this.titulo, @JsonKey(name: 'Contenido') this.contenido, @JsonKey(name: 'FechaCreacion') required this.fechaCreacion, @JsonKey(name: 'FechaModificacion') required this.fechaModificacion, @JsonKey(name: 'Estado') required this.estado}): super._();
  factory _NexusRecursoExterno.fromJson(Map<String, dynamic> json) => _$NexusRecursoExternoFromJson(json);

@override@JsonKey(name: 'ExternoId') final  int externoId;
@override@JsonKey(name: 'TipoRecursoExternoId') final  int tipoRecursoExternoId;
@override@JsonKey(name: 'Titulo') final  String? titulo;
@override@JsonKey(name: 'Contenido') final  String? contenido;
@override@JsonKey(name: 'FechaCreacion') final  DateTime fechaCreacion;
@override@JsonKey(name: 'FechaModificacion') final  DateTime fechaModificacion;
@override@JsonKey(name: 'Estado') final  bool estado;

/// Create a copy of NexusRecursoExterno
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusRecursoExternoCopyWith<_NexusRecursoExterno> get copyWith => __$NexusRecursoExternoCopyWithImpl<_NexusRecursoExterno>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusRecursoExternoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusRecursoExterno&&(identical(other.externoId, externoId) || other.externoId == externoId)&&(identical(other.tipoRecursoExternoId, tipoRecursoExternoId) || other.tipoRecursoExternoId == tipoRecursoExternoId)&&(identical(other.titulo, titulo) || other.titulo == titulo)&&(identical(other.contenido, contenido) || other.contenido == contenido)&&(identical(other.fechaCreacion, fechaCreacion) || other.fechaCreacion == fechaCreacion)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion)&&(identical(other.estado, estado) || other.estado == estado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,externoId,tipoRecursoExternoId,titulo,contenido,fechaCreacion,fechaModificacion,estado);

@override
String toString() {
  return 'NexusRecursoExterno(externoId: $externoId, tipoRecursoExternoId: $tipoRecursoExternoId, titulo: $titulo, contenido: $contenido, fechaCreacion: $fechaCreacion, fechaModificacion: $fechaModificacion, estado: $estado)';
}


}

/// @nodoc
abstract mixin class _$NexusRecursoExternoCopyWith<$Res> implements $NexusRecursoExternoCopyWith<$Res> {
  factory _$NexusRecursoExternoCopyWith(_NexusRecursoExterno value, $Res Function(_NexusRecursoExterno) _then) = __$NexusRecursoExternoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ExternoId') int externoId,@JsonKey(name: 'TipoRecursoExternoId') int tipoRecursoExternoId,@JsonKey(name: 'Titulo') String? titulo,@JsonKey(name: 'Contenido') String? contenido,@JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,@JsonKey(name: 'Estado') bool estado
});




}
/// @nodoc
class __$NexusRecursoExternoCopyWithImpl<$Res>
    implements _$NexusRecursoExternoCopyWith<$Res> {
  __$NexusRecursoExternoCopyWithImpl(this._self, this._then);

  final _NexusRecursoExterno _self;
  final $Res Function(_NexusRecursoExterno) _then;

/// Create a copy of NexusRecursoExterno
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? externoId = null,Object? tipoRecursoExternoId = null,Object? titulo = freezed,Object? contenido = freezed,Object? fechaCreacion = null,Object? fechaModificacion = null,Object? estado = null,}) {
  return _then(_NexusRecursoExterno(
externoId: null == externoId ? _self.externoId : externoId // ignore: cast_nullable_to_non_nullable
as int,tipoRecursoExternoId: null == tipoRecursoExternoId ? _self.tipoRecursoExternoId : tipoRecursoExternoId // ignore: cast_nullable_to_non_nullable
as int,titulo: freezed == titulo ? _self.titulo : titulo // ignore: cast_nullable_to_non_nullable
as String?,contenido: freezed == contenido ? _self.contenido : contenido // ignore: cast_nullable_to_non_nullable
as String?,fechaCreacion: null == fechaCreacion ? _self.fechaCreacion : fechaCreacion // ignore: cast_nullable_to_non_nullable
as DateTime,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,estado: null == estado ? _self.estado : estado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
