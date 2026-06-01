// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_pia.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusProductoIntegrador {

@JsonKey(name: 'ProductoIntegradorId') int get productoIntegradorId;@JsonKey(name: 'EstructuraId') int get estructuraId;@JsonKey(name: 'Descripcion') String get descripcion;@JsonKey(name: 'FechaInicio') DateTime get fechaInicio;@JsonKey(name: 'FechaFin') DateTime get fechaFin;@JsonKey(name: 'FechaLimite') DateTime get fechaLimite;@JsonKey(name: 'Valor') double get valor;@JsonKey(name: 'EnEquipo') bool get enEquipo;@JsonKey(name: 'EntregaExtemporanea') bool get entregaExtemporanea;@JsonKey(name: 'Contenidos') List<NexusProductoIntegradorContenido> get contenidos;@JsonKey(name: 'EsBloqueado') bool get esBloqueado;
/// Create a copy of NexusProductoIntegrador
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusProductoIntegradorCopyWith<NexusProductoIntegrador> get copyWith => _$NexusProductoIntegradorCopyWithImpl<NexusProductoIntegrador>(this as NexusProductoIntegrador, _$identity);

  /// Serializes this NexusProductoIntegrador to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusProductoIntegrador&&(identical(other.productoIntegradorId, productoIntegradorId) || other.productoIntegradorId == productoIntegradorId)&&(identical(other.estructuraId, estructuraId) || other.estructuraId == estructuraId)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaLimite, fechaLimite) || other.fechaLimite == fechaLimite)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.entregaExtemporanea, entregaExtemporanea) || other.entregaExtemporanea == entregaExtemporanea)&&const DeepCollectionEquality().equals(other.contenidos, contenidos)&&(identical(other.esBloqueado, esBloqueado) || other.esBloqueado == esBloqueado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,productoIntegradorId,estructuraId,descripcion,fechaInicio,fechaFin,fechaLimite,valor,enEquipo,entregaExtemporanea,const DeepCollectionEquality().hash(contenidos),esBloqueado);



}

/// @nodoc
abstract mixin class $NexusProductoIntegradorCopyWith<$Res>  {
  factory $NexusProductoIntegradorCopyWith(NexusProductoIntegrador value, $Res Function(NexusProductoIntegrador) _then) = _$NexusProductoIntegradorCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ProductoIntegradorId') int productoIntegradorId,@JsonKey(name: 'EstructuraId') int estructuraId,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'FechaLimite') DateTime fechaLimite,@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'EntregaExtemporanea') bool entregaExtemporanea,@JsonKey(name: 'Contenidos') List<NexusProductoIntegradorContenido> contenidos,@JsonKey(name: 'EsBloqueado') bool esBloqueado
});




}
/// @nodoc
class _$NexusProductoIntegradorCopyWithImpl<$Res>
    implements $NexusProductoIntegradorCopyWith<$Res> {
  _$NexusProductoIntegradorCopyWithImpl(this._self, this._then);

  final NexusProductoIntegrador _self;
  final $Res Function(NexusProductoIntegrador) _then;

/// Create a copy of NexusProductoIntegrador
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? productoIntegradorId = null,Object? estructuraId = null,Object? descripcion = null,Object? fechaInicio = null,Object? fechaFin = null,Object? fechaLimite = null,Object? valor = null,Object? enEquipo = null,Object? entregaExtemporanea = null,Object? contenidos = null,Object? esBloqueado = null,}) {
  return _then(_self.copyWith(
productoIntegradorId: null == productoIntegradorId ? _self.productoIntegradorId : productoIntegradorId // ignore: cast_nullable_to_non_nullable
as int,estructuraId: null == estructuraId ? _self.estructuraId : estructuraId // ignore: cast_nullable_to_non_nullable
as int,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,fechaLimite: null == fechaLimite ? _self.fechaLimite : fechaLimite // ignore: cast_nullable_to_non_nullable
as DateTime,valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,entregaExtemporanea: null == entregaExtemporanea ? _self.entregaExtemporanea : entregaExtemporanea // ignore: cast_nullable_to_non_nullable
as bool,contenidos: null == contenidos ? _self.contenidos : contenidos // ignore: cast_nullable_to_non_nullable
as List<NexusProductoIntegradorContenido>,esBloqueado: null == esBloqueado ? _self.esBloqueado : esBloqueado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusProductoIntegrador].
extension NexusProductoIntegradorPatterns on NexusProductoIntegrador {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusProductoIntegrador value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusProductoIntegrador() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusProductoIntegrador value)  $default,){
final _that = this;
switch (_that) {
case _NexusProductoIntegrador():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusProductoIntegrador value)?  $default,){
final _that = this;
switch (_that) {
case _NexusProductoIntegrador() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ProductoIntegradorId')  int productoIntegradorId, @JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime fechaLimite, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'EntregaExtemporanea')  bool entregaExtemporanea, @JsonKey(name: 'Contenidos')  List<NexusProductoIntegradorContenido> contenidos, @JsonKey(name: 'EsBloqueado')  bool esBloqueado)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusProductoIntegrador() when $default != null:
return $default(_that.productoIntegradorId,_that.estructuraId,_that.descripcion,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.valor,_that.enEquipo,_that.entregaExtemporanea,_that.contenidos,_that.esBloqueado);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ProductoIntegradorId')  int productoIntegradorId, @JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime fechaLimite, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'EntregaExtemporanea')  bool entregaExtemporanea, @JsonKey(name: 'Contenidos')  List<NexusProductoIntegradorContenido> contenidos, @JsonKey(name: 'EsBloqueado')  bool esBloqueado)  $default,) {final _that = this;
switch (_that) {
case _NexusProductoIntegrador():
return $default(_that.productoIntegradorId,_that.estructuraId,_that.descripcion,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.valor,_that.enEquipo,_that.entregaExtemporanea,_that.contenidos,_that.esBloqueado);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ProductoIntegradorId')  int productoIntegradorId, @JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime fechaLimite, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'EntregaExtemporanea')  bool entregaExtemporanea, @JsonKey(name: 'Contenidos')  List<NexusProductoIntegradorContenido> contenidos, @JsonKey(name: 'EsBloqueado')  bool esBloqueado)?  $default,) {final _that = this;
switch (_that) {
case _NexusProductoIntegrador() when $default != null:
return $default(_that.productoIntegradorId,_that.estructuraId,_that.descripcion,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.valor,_that.enEquipo,_that.entregaExtemporanea,_that.contenidos,_that.esBloqueado);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusProductoIntegrador extends NexusProductoIntegrador {
  const _NexusProductoIntegrador({@JsonKey(name: 'ProductoIntegradorId') required this.productoIntegradorId, @JsonKey(name: 'EstructuraId') required this.estructuraId, @JsonKey(name: 'Descripcion') required this.descripcion, @JsonKey(name: 'FechaInicio') required this.fechaInicio, @JsonKey(name: 'FechaFin') required this.fechaFin, @JsonKey(name: 'FechaLimite') required this.fechaLimite, @JsonKey(name: 'Valor') required this.valor, @JsonKey(name: 'EnEquipo') required this.enEquipo, @JsonKey(name: 'EntregaExtemporanea') required this.entregaExtemporanea, @JsonKey(name: 'Contenidos') required final  List<NexusProductoIntegradorContenido> contenidos, @JsonKey(name: 'EsBloqueado') required this.esBloqueado}): _contenidos = contenidos,super._();
  factory _NexusProductoIntegrador.fromJson(Map<String, dynamic> json) => _$NexusProductoIntegradorFromJson(json);

@override@JsonKey(name: 'ProductoIntegradorId') final  int productoIntegradorId;
@override@JsonKey(name: 'EstructuraId') final  int estructuraId;
@override@JsonKey(name: 'Descripcion') final  String descripcion;
@override@JsonKey(name: 'FechaInicio') final  DateTime fechaInicio;
@override@JsonKey(name: 'FechaFin') final  DateTime fechaFin;
@override@JsonKey(name: 'FechaLimite') final  DateTime fechaLimite;
@override@JsonKey(name: 'Valor') final  double valor;
@override@JsonKey(name: 'EnEquipo') final  bool enEquipo;
@override@JsonKey(name: 'EntregaExtemporanea') final  bool entregaExtemporanea;
 final  List<NexusProductoIntegradorContenido> _contenidos;
@override@JsonKey(name: 'Contenidos') List<NexusProductoIntegradorContenido> get contenidos {
  if (_contenidos is EqualUnmodifiableListView) return _contenidos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_contenidos);
}

@override@JsonKey(name: 'EsBloqueado') final  bool esBloqueado;

/// Create a copy of NexusProductoIntegrador
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusProductoIntegradorCopyWith<_NexusProductoIntegrador> get copyWith => __$NexusProductoIntegradorCopyWithImpl<_NexusProductoIntegrador>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusProductoIntegradorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusProductoIntegrador&&(identical(other.productoIntegradorId, productoIntegradorId) || other.productoIntegradorId == productoIntegradorId)&&(identical(other.estructuraId, estructuraId) || other.estructuraId == estructuraId)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaLimite, fechaLimite) || other.fechaLimite == fechaLimite)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.entregaExtemporanea, entregaExtemporanea) || other.entregaExtemporanea == entregaExtemporanea)&&const DeepCollectionEquality().equals(other._contenidos, _contenidos)&&(identical(other.esBloqueado, esBloqueado) || other.esBloqueado == esBloqueado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,productoIntegradorId,estructuraId,descripcion,fechaInicio,fechaFin,fechaLimite,valor,enEquipo,entregaExtemporanea,const DeepCollectionEquality().hash(_contenidos),esBloqueado);



}

/// @nodoc
abstract mixin class _$NexusProductoIntegradorCopyWith<$Res> implements $NexusProductoIntegradorCopyWith<$Res> {
  factory _$NexusProductoIntegradorCopyWith(_NexusProductoIntegrador value, $Res Function(_NexusProductoIntegrador) _then) = __$NexusProductoIntegradorCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ProductoIntegradorId') int productoIntegradorId,@JsonKey(name: 'EstructuraId') int estructuraId,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'FechaLimite') DateTime fechaLimite,@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'EntregaExtemporanea') bool entregaExtemporanea,@JsonKey(name: 'Contenidos') List<NexusProductoIntegradorContenido> contenidos,@JsonKey(name: 'EsBloqueado') bool esBloqueado
});




}
/// @nodoc
class __$NexusProductoIntegradorCopyWithImpl<$Res>
    implements _$NexusProductoIntegradorCopyWith<$Res> {
  __$NexusProductoIntegradorCopyWithImpl(this._self, this._then);

  final _NexusProductoIntegrador _self;
  final $Res Function(_NexusProductoIntegrador) _then;

/// Create a copy of NexusProductoIntegrador
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? productoIntegradorId = null,Object? estructuraId = null,Object? descripcion = null,Object? fechaInicio = null,Object? fechaFin = null,Object? fechaLimite = null,Object? valor = null,Object? enEquipo = null,Object? entregaExtemporanea = null,Object? contenidos = null,Object? esBloqueado = null,}) {
  return _then(_NexusProductoIntegrador(
productoIntegradorId: null == productoIntegradorId ? _self.productoIntegradorId : productoIntegradorId // ignore: cast_nullable_to_non_nullable
as int,estructuraId: null == estructuraId ? _self.estructuraId : estructuraId // ignore: cast_nullable_to_non_nullable
as int,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,fechaLimite: null == fechaLimite ? _self.fechaLimite : fechaLimite // ignore: cast_nullable_to_non_nullable
as DateTime,valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,entregaExtemporanea: null == entregaExtemporanea ? _self.entregaExtemporanea : entregaExtemporanea // ignore: cast_nullable_to_non_nullable
as bool,contenidos: null == contenidos ? _self._contenidos : contenidos // ignore: cast_nullable_to_non_nullable
as List<NexusProductoIntegradorContenido>,esBloqueado: null == esBloqueado ? _self.esBloqueado : esBloqueado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$NexusProductoIntegradorContenido {

@JsonKey(name: 'FechaModificacion') DateTime get fechaModificacion;@JsonKey(name: 'Posicion') int get posicion;@JsonKey(name: 'ContenidoProductoIntegradorId') int get contenidoProductoIntegradorId;@JsonKey(name: 'Titulo') String get titulo;@JsonKey(name: 'Descripcion') String get descripcion;@JsonKey(name: 'TipoContenidoId') int get tipoContenidoId;
/// Create a copy of NexusProductoIntegradorContenido
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusProductoIntegradorContenidoCopyWith<NexusProductoIntegradorContenido> get copyWith => _$NexusProductoIntegradorContenidoCopyWithImpl<NexusProductoIntegradorContenido>(this as NexusProductoIntegradorContenido, _$identity);

  /// Serializes this NexusProductoIntegradorContenido to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusProductoIntegradorContenido&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.contenidoProductoIntegradorId, contenidoProductoIntegradorId) || other.contenidoProductoIntegradorId == contenidoProductoIntegradorId)&&(identical(other.titulo, titulo) || other.titulo == titulo)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.tipoContenidoId, tipoContenidoId) || other.tipoContenidoId == tipoContenidoId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fechaModificacion,posicion,contenidoProductoIntegradorId,titulo,descripcion,tipoContenidoId);



}

/// @nodoc
abstract mixin class $NexusProductoIntegradorContenidoCopyWith<$Res>  {
  factory $NexusProductoIntegradorContenidoCopyWith(NexusProductoIntegradorContenido value, $Res Function(NexusProductoIntegradorContenido) _then) = _$NexusProductoIntegradorContenidoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'ContenidoProductoIntegradorId') int contenidoProductoIntegradorId,@JsonKey(name: 'Titulo') String titulo,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'TipoContenidoId') int tipoContenidoId
});




}
/// @nodoc
class _$NexusProductoIntegradorContenidoCopyWithImpl<$Res>
    implements $NexusProductoIntegradorContenidoCopyWith<$Res> {
  _$NexusProductoIntegradorContenidoCopyWithImpl(this._self, this._then);

  final NexusProductoIntegradorContenido _self;
  final $Res Function(NexusProductoIntegradorContenido) _then;

/// Create a copy of NexusProductoIntegradorContenido
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fechaModificacion = null,Object? posicion = null,Object? contenidoProductoIntegradorId = null,Object? titulo = null,Object? descripcion = null,Object? tipoContenidoId = null,}) {
  return _then(_self.copyWith(
fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,contenidoProductoIntegradorId: null == contenidoProductoIntegradorId ? _self.contenidoProductoIntegradorId : contenidoProductoIntegradorId // ignore: cast_nullable_to_non_nullable
as int,titulo: null == titulo ? _self.titulo : titulo // ignore: cast_nullable_to_non_nullable
as String,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,tipoContenidoId: null == tipoContenidoId ? _self.tipoContenidoId : tipoContenidoId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusProductoIntegradorContenido].
extension NexusProductoIntegradorContenidoPatterns on NexusProductoIntegradorContenido {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusProductoIntegradorContenido value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusProductoIntegradorContenido() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusProductoIntegradorContenido value)  $default,){
final _that = this;
switch (_that) {
case _NexusProductoIntegradorContenido():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusProductoIntegradorContenido value)?  $default,){
final _that = this;
switch (_that) {
case _NexusProductoIntegradorContenido() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'ContenidoProductoIntegradorId')  int contenidoProductoIntegradorId, @JsonKey(name: 'Titulo')  String titulo, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'TipoContenidoId')  int tipoContenidoId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusProductoIntegradorContenido() when $default != null:
return $default(_that.fechaModificacion,_that.posicion,_that.contenidoProductoIntegradorId,_that.titulo,_that.descripcion,_that.tipoContenidoId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'ContenidoProductoIntegradorId')  int contenidoProductoIntegradorId, @JsonKey(name: 'Titulo')  String titulo, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'TipoContenidoId')  int tipoContenidoId)  $default,) {final _that = this;
switch (_that) {
case _NexusProductoIntegradorContenido():
return $default(_that.fechaModificacion,_that.posicion,_that.contenidoProductoIntegradorId,_that.titulo,_that.descripcion,_that.tipoContenidoId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'ContenidoProductoIntegradorId')  int contenidoProductoIntegradorId, @JsonKey(name: 'Titulo')  String titulo, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'TipoContenidoId')  int tipoContenidoId)?  $default,) {final _that = this;
switch (_that) {
case _NexusProductoIntegradorContenido() when $default != null:
return $default(_that.fechaModificacion,_that.posicion,_that.contenidoProductoIntegradorId,_that.titulo,_that.descripcion,_that.tipoContenidoId);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusProductoIntegradorContenido extends NexusProductoIntegradorContenido {
  const _NexusProductoIntegradorContenido({@JsonKey(name: 'FechaModificacion') required this.fechaModificacion, @JsonKey(name: 'Posicion') required this.posicion, @JsonKey(name: 'ContenidoProductoIntegradorId') required this.contenidoProductoIntegradorId, @JsonKey(name: 'Titulo') required this.titulo, @JsonKey(name: 'Descripcion') required this.descripcion, @JsonKey(name: 'TipoContenidoId') required this.tipoContenidoId}): super._();
  factory _NexusProductoIntegradorContenido.fromJson(Map<String, dynamic> json) => _$NexusProductoIntegradorContenidoFromJson(json);

@override@JsonKey(name: 'FechaModificacion') final  DateTime fechaModificacion;
@override@JsonKey(name: 'Posicion') final  int posicion;
@override@JsonKey(name: 'ContenidoProductoIntegradorId') final  int contenidoProductoIntegradorId;
@override@JsonKey(name: 'Titulo') final  String titulo;
@override@JsonKey(name: 'Descripcion') final  String descripcion;
@override@JsonKey(name: 'TipoContenidoId') final  int tipoContenidoId;

/// Create a copy of NexusProductoIntegradorContenido
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusProductoIntegradorContenidoCopyWith<_NexusProductoIntegradorContenido> get copyWith => __$NexusProductoIntegradorContenidoCopyWithImpl<_NexusProductoIntegradorContenido>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusProductoIntegradorContenidoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusProductoIntegradorContenido&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.contenidoProductoIntegradorId, contenidoProductoIntegradorId) || other.contenidoProductoIntegradorId == contenidoProductoIntegradorId)&&(identical(other.titulo, titulo) || other.titulo == titulo)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.tipoContenidoId, tipoContenidoId) || other.tipoContenidoId == tipoContenidoId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fechaModificacion,posicion,contenidoProductoIntegradorId,titulo,descripcion,tipoContenidoId);



}

/// @nodoc
abstract mixin class _$NexusProductoIntegradorContenidoCopyWith<$Res> implements $NexusProductoIntegradorContenidoCopyWith<$Res> {
  factory _$NexusProductoIntegradorContenidoCopyWith(_NexusProductoIntegradorContenido value, $Res Function(_NexusProductoIntegradorContenido) _then) = __$NexusProductoIntegradorContenidoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'ContenidoProductoIntegradorId') int contenidoProductoIntegradorId,@JsonKey(name: 'Titulo') String titulo,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'TipoContenidoId') int tipoContenidoId
});




}
/// @nodoc
class __$NexusProductoIntegradorContenidoCopyWithImpl<$Res>
    implements _$NexusProductoIntegradorContenidoCopyWith<$Res> {
  __$NexusProductoIntegradorContenidoCopyWithImpl(this._self, this._then);

  final _NexusProductoIntegradorContenido _self;
  final $Res Function(_NexusProductoIntegradorContenido) _then;

/// Create a copy of NexusProductoIntegradorContenido
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fechaModificacion = null,Object? posicion = null,Object? contenidoProductoIntegradorId = null,Object? titulo = null,Object? descripcion = null,Object? tipoContenidoId = null,}) {
  return _then(_NexusProductoIntegradorContenido(
fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,contenidoProductoIntegradorId: null == contenidoProductoIntegradorId ? _self.contenidoProductoIntegradorId : contenidoProductoIntegradorId // ignore: cast_nullable_to_non_nullable
as int,titulo: null == titulo ? _self.titulo : titulo // ignore: cast_nullable_to_non_nullable
as String,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,tipoContenidoId: null == tipoContenidoId ? _self.tipoContenidoId : tipoContenidoId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
