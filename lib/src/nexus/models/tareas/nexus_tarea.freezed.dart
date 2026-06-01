// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_tarea.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusTarea {

@JsonKey(name: 'EvidenciaId') int get evidenciaId;@JsonKey(name: 'EtapaId') int get etapaId;@JsonKey(name: 'Posicion') int get posicion;@JsonKey(name: 'Descripcion') String get descripcion;@JsonKey(name: 'FechaInicio') DateTime get fechaInicio;@JsonKey(name: 'FechaFin') DateTime get fechaFin;@JsonKey(name: 'FechaLimite') DateTime get fechaLimite;@JsonKey(name: 'Valor') double get valor;@JsonKey(name: 'EntregarDocumentos') bool get entregarDocumentos;@JsonKey(name: 'EnEquipo') bool get enEquipo;@JsonKey(name: 'EntregarRecursoExterno') bool get entregarRecursoExterno;@JsonKey(name: 'Contenidos') List<NexusTareaContenido> get contenidos;@JsonKey(name: 'EvidenciaExamenes') List<dynamic> get evidenciaExamenes;@JsonKey(name: 'EsBloqueado') bool get esBloqueado;@JsonKey(name: 'Justificacion') String? get justificacion;
/// Create a copy of NexusTarea
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusTareaCopyWith<NexusTarea> get copyWith => _$NexusTareaCopyWithImpl<NexusTarea>(this as NexusTarea, _$identity);

  /// Serializes this NexusTarea to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusTarea&&(identical(other.evidenciaId, evidenciaId) || other.evidenciaId == evidenciaId)&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaLimite, fechaLimite) || other.fechaLimite == fechaLimite)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.entregarDocumentos, entregarDocumentos) || other.entregarDocumentos == entregarDocumentos)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.entregarRecursoExterno, entregarRecursoExterno) || other.entregarRecursoExterno == entregarRecursoExterno)&&const DeepCollectionEquality().equals(other.contenidos, contenidos)&&const DeepCollectionEquality().equals(other.evidenciaExamenes, evidenciaExamenes)&&(identical(other.esBloqueado, esBloqueado) || other.esBloqueado == esBloqueado)&&(identical(other.justificacion, justificacion) || other.justificacion == justificacion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,evidenciaId,etapaId,posicion,descripcion,fechaInicio,fechaFin,fechaLimite,valor,entregarDocumentos,enEquipo,entregarRecursoExterno,const DeepCollectionEquality().hash(contenidos),const DeepCollectionEquality().hash(evidenciaExamenes),esBloqueado,justificacion);



}

/// @nodoc
abstract mixin class $NexusTareaCopyWith<$Res>  {
  factory $NexusTareaCopyWith(NexusTarea value, $Res Function(NexusTarea) _then) = _$NexusTareaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'EvidenciaId') int evidenciaId,@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'FechaLimite') DateTime fechaLimite,@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'EntregarDocumentos') bool entregarDocumentos,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'EntregarRecursoExterno') bool entregarRecursoExterno,@JsonKey(name: 'Contenidos') List<NexusTareaContenido> contenidos,@JsonKey(name: 'EvidenciaExamenes') List<dynamic> evidenciaExamenes,@JsonKey(name: 'EsBloqueado') bool esBloqueado,@JsonKey(name: 'Justificacion') String? justificacion
});




}
/// @nodoc
class _$NexusTareaCopyWithImpl<$Res>
    implements $NexusTareaCopyWith<$Res> {
  _$NexusTareaCopyWithImpl(this._self, this._then);

  final NexusTarea _self;
  final $Res Function(NexusTarea) _then;

/// Create a copy of NexusTarea
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? evidenciaId = null,Object? etapaId = null,Object? posicion = null,Object? descripcion = null,Object? fechaInicio = null,Object? fechaFin = null,Object? fechaLimite = null,Object? valor = null,Object? entregarDocumentos = null,Object? enEquipo = null,Object? entregarRecursoExterno = null,Object? contenidos = null,Object? evidenciaExamenes = null,Object? esBloqueado = null,Object? justificacion = freezed,}) {
  return _then(_self.copyWith(
evidenciaId: null == evidenciaId ? _self.evidenciaId : evidenciaId // ignore: cast_nullable_to_non_nullable
as int,etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,fechaLimite: null == fechaLimite ? _self.fechaLimite : fechaLimite // ignore: cast_nullable_to_non_nullable
as DateTime,valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,entregarDocumentos: null == entregarDocumentos ? _self.entregarDocumentos : entregarDocumentos // ignore: cast_nullable_to_non_nullable
as bool,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,entregarRecursoExterno: null == entregarRecursoExterno ? _self.entregarRecursoExterno : entregarRecursoExterno // ignore: cast_nullable_to_non_nullable
as bool,contenidos: null == contenidos ? _self.contenidos : contenidos // ignore: cast_nullable_to_non_nullable
as List<NexusTareaContenido>,evidenciaExamenes: null == evidenciaExamenes ? _self.evidenciaExamenes : evidenciaExamenes // ignore: cast_nullable_to_non_nullable
as List<dynamic>,esBloqueado: null == esBloqueado ? _self.esBloqueado : esBloqueado // ignore: cast_nullable_to_non_nullable
as bool,justificacion: freezed == justificacion ? _self.justificacion : justificacion // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusTarea].
extension NexusTareaPatterns on NexusTarea {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusTarea value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusTarea() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusTarea value)  $default,){
final _that = this;
switch (_that) {
case _NexusTarea():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusTarea value)?  $default,){
final _that = this;
switch (_that) {
case _NexusTarea() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'EvidenciaId')  int evidenciaId, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime fechaLimite, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'EntregarDocumentos')  bool entregarDocumentos, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'EntregarRecursoExterno')  bool entregarRecursoExterno, @JsonKey(name: 'Contenidos')  List<NexusTareaContenido> contenidos, @JsonKey(name: 'EvidenciaExamenes')  List<dynamic> evidenciaExamenes, @JsonKey(name: 'EsBloqueado')  bool esBloqueado, @JsonKey(name: 'Justificacion')  String? justificacion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusTarea() when $default != null:
return $default(_that.evidenciaId,_that.etapaId,_that.posicion,_that.descripcion,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.valor,_that.entregarDocumentos,_that.enEquipo,_that.entregarRecursoExterno,_that.contenidos,_that.evidenciaExamenes,_that.esBloqueado,_that.justificacion);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'EvidenciaId')  int evidenciaId, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime fechaLimite, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'EntregarDocumentos')  bool entregarDocumentos, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'EntregarRecursoExterno')  bool entregarRecursoExterno, @JsonKey(name: 'Contenidos')  List<NexusTareaContenido> contenidos, @JsonKey(name: 'EvidenciaExamenes')  List<dynamic> evidenciaExamenes, @JsonKey(name: 'EsBloqueado')  bool esBloqueado, @JsonKey(name: 'Justificacion')  String? justificacion)  $default,) {final _that = this;
switch (_that) {
case _NexusTarea():
return $default(_that.evidenciaId,_that.etapaId,_that.posicion,_that.descripcion,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.valor,_that.entregarDocumentos,_that.enEquipo,_that.entregarRecursoExterno,_that.contenidos,_that.evidenciaExamenes,_that.esBloqueado,_that.justificacion);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'EvidenciaId')  int evidenciaId, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin, @JsonKey(name: 'FechaLimite')  DateTime fechaLimite, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'EntregarDocumentos')  bool entregarDocumentos, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'EntregarRecursoExterno')  bool entregarRecursoExterno, @JsonKey(name: 'Contenidos')  List<NexusTareaContenido> contenidos, @JsonKey(name: 'EvidenciaExamenes')  List<dynamic> evidenciaExamenes, @JsonKey(name: 'EsBloqueado')  bool esBloqueado, @JsonKey(name: 'Justificacion')  String? justificacion)?  $default,) {final _that = this;
switch (_that) {
case _NexusTarea() when $default != null:
return $default(_that.evidenciaId,_that.etapaId,_that.posicion,_that.descripcion,_that.fechaInicio,_that.fechaFin,_that.fechaLimite,_that.valor,_that.entregarDocumentos,_that.enEquipo,_that.entregarRecursoExterno,_that.contenidos,_that.evidenciaExamenes,_that.esBloqueado,_that.justificacion);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusTarea extends NexusTarea {
  const _NexusTarea({@JsonKey(name: 'EvidenciaId') required this.evidenciaId, @JsonKey(name: 'EtapaId') required this.etapaId, @JsonKey(name: 'Posicion') required this.posicion, @JsonKey(name: 'Descripcion') required this.descripcion, @JsonKey(name: 'FechaInicio') required this.fechaInicio, @JsonKey(name: 'FechaFin') required this.fechaFin, @JsonKey(name: 'FechaLimite') required this.fechaLimite, @JsonKey(name: 'Valor') required this.valor, @JsonKey(name: 'EntregarDocumentos') required this.entregarDocumentos, @JsonKey(name: 'EnEquipo') required this.enEquipo, @JsonKey(name: 'EntregarRecursoExterno') required this.entregarRecursoExterno, @JsonKey(name: 'Contenidos') required final  List<NexusTareaContenido> contenidos, @JsonKey(name: 'EvidenciaExamenes') required final  List<dynamic> evidenciaExamenes, @JsonKey(name: 'EsBloqueado') required this.esBloqueado, @JsonKey(name: 'Justificacion') this.justificacion}): _contenidos = contenidos,_evidenciaExamenes = evidenciaExamenes,super._();
  factory _NexusTarea.fromJson(Map<String, dynamic> json) => _$NexusTareaFromJson(json);

@override@JsonKey(name: 'EvidenciaId') final  int evidenciaId;
@override@JsonKey(name: 'EtapaId') final  int etapaId;
@override@JsonKey(name: 'Posicion') final  int posicion;
@override@JsonKey(name: 'Descripcion') final  String descripcion;
@override@JsonKey(name: 'FechaInicio') final  DateTime fechaInicio;
@override@JsonKey(name: 'FechaFin') final  DateTime fechaFin;
@override@JsonKey(name: 'FechaLimite') final  DateTime fechaLimite;
@override@JsonKey(name: 'Valor') final  double valor;
@override@JsonKey(name: 'EntregarDocumentos') final  bool entregarDocumentos;
@override@JsonKey(name: 'EnEquipo') final  bool enEquipo;
@override@JsonKey(name: 'EntregarRecursoExterno') final  bool entregarRecursoExterno;
 final  List<NexusTareaContenido> _contenidos;
@override@JsonKey(name: 'Contenidos') List<NexusTareaContenido> get contenidos {
  if (_contenidos is EqualUnmodifiableListView) return _contenidos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_contenidos);
}

 final  List<dynamic> _evidenciaExamenes;
@override@JsonKey(name: 'EvidenciaExamenes') List<dynamic> get evidenciaExamenes {
  if (_evidenciaExamenes is EqualUnmodifiableListView) return _evidenciaExamenes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_evidenciaExamenes);
}

@override@JsonKey(name: 'EsBloqueado') final  bool esBloqueado;
@override@JsonKey(name: 'Justificacion') final  String? justificacion;

/// Create a copy of NexusTarea
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusTareaCopyWith<_NexusTarea> get copyWith => __$NexusTareaCopyWithImpl<_NexusTarea>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusTareaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusTarea&&(identical(other.evidenciaId, evidenciaId) || other.evidenciaId == evidenciaId)&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin)&&(identical(other.fechaLimite, fechaLimite) || other.fechaLimite == fechaLimite)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.entregarDocumentos, entregarDocumentos) || other.entregarDocumentos == entregarDocumentos)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.entregarRecursoExterno, entregarRecursoExterno) || other.entregarRecursoExterno == entregarRecursoExterno)&&const DeepCollectionEquality().equals(other._contenidos, _contenidos)&&const DeepCollectionEquality().equals(other._evidenciaExamenes, _evidenciaExamenes)&&(identical(other.esBloqueado, esBloqueado) || other.esBloqueado == esBloqueado)&&(identical(other.justificacion, justificacion) || other.justificacion == justificacion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,evidenciaId,etapaId,posicion,descripcion,fechaInicio,fechaFin,fechaLimite,valor,entregarDocumentos,enEquipo,entregarRecursoExterno,const DeepCollectionEquality().hash(_contenidos),const DeepCollectionEquality().hash(_evidenciaExamenes),esBloqueado,justificacion);



}

/// @nodoc
abstract mixin class _$NexusTareaCopyWith<$Res> implements $NexusTareaCopyWith<$Res> {
  factory _$NexusTareaCopyWith(_NexusTarea value, $Res Function(_NexusTarea) _then) = __$NexusTareaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'EvidenciaId') int evidenciaId,@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin,@JsonKey(name: 'FechaLimite') DateTime fechaLimite,@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'EntregarDocumentos') bool entregarDocumentos,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'EntregarRecursoExterno') bool entregarRecursoExterno,@JsonKey(name: 'Contenidos') List<NexusTareaContenido> contenidos,@JsonKey(name: 'EvidenciaExamenes') List<dynamic> evidenciaExamenes,@JsonKey(name: 'EsBloqueado') bool esBloqueado,@JsonKey(name: 'Justificacion') String? justificacion
});




}
/// @nodoc
class __$NexusTareaCopyWithImpl<$Res>
    implements _$NexusTareaCopyWith<$Res> {
  __$NexusTareaCopyWithImpl(this._self, this._then);

  final _NexusTarea _self;
  final $Res Function(_NexusTarea) _then;

/// Create a copy of NexusTarea
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? evidenciaId = null,Object? etapaId = null,Object? posicion = null,Object? descripcion = null,Object? fechaInicio = null,Object? fechaFin = null,Object? fechaLimite = null,Object? valor = null,Object? entregarDocumentos = null,Object? enEquipo = null,Object? entregarRecursoExterno = null,Object? contenidos = null,Object? evidenciaExamenes = null,Object? esBloqueado = null,Object? justificacion = freezed,}) {
  return _then(_NexusTarea(
evidenciaId: null == evidenciaId ? _self.evidenciaId : evidenciaId // ignore: cast_nullable_to_non_nullable
as int,etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,fechaLimite: null == fechaLimite ? _self.fechaLimite : fechaLimite // ignore: cast_nullable_to_non_nullable
as DateTime,valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,entregarDocumentos: null == entregarDocumentos ? _self.entregarDocumentos : entregarDocumentos // ignore: cast_nullable_to_non_nullable
as bool,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,entregarRecursoExterno: null == entregarRecursoExterno ? _self.entregarRecursoExterno : entregarRecursoExterno // ignore: cast_nullable_to_non_nullable
as bool,contenidos: null == contenidos ? _self._contenidos : contenidos // ignore: cast_nullable_to_non_nullable
as List<NexusTareaContenido>,evidenciaExamenes: null == evidenciaExamenes ? _self._evidenciaExamenes : evidenciaExamenes // ignore: cast_nullable_to_non_nullable
as List<dynamic>,esBloqueado: null == esBloqueado ? _self.esBloqueado : esBloqueado // ignore: cast_nullable_to_non_nullable
as bool,justificacion: freezed == justificacion ? _self.justificacion : justificacion // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$NexusTareaContenido {

@JsonKey(name: 'ContenidoEvidenciaId') int get contenidoEvidenciaId;@JsonKey(name: 'Titulo') String get titulo;@JsonKey(name: 'Descripcion') String get descripcion;@JsonKey(name: 'TipoContenidoId') int get tipoContenidoId;@JsonKey(name: 'Posicion') int get posicion;@JsonKey(name: 'Estado') bool get estado;
/// Create a copy of NexusTareaContenido
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusTareaContenidoCopyWith<NexusTareaContenido> get copyWith => _$NexusTareaContenidoCopyWithImpl<NexusTareaContenido>(this as NexusTareaContenido, _$identity);

  /// Serializes this NexusTareaContenido to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusTareaContenido&&(identical(other.contenidoEvidenciaId, contenidoEvidenciaId) || other.contenidoEvidenciaId == contenidoEvidenciaId)&&(identical(other.titulo, titulo) || other.titulo == titulo)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.tipoContenidoId, tipoContenidoId) || other.tipoContenidoId == tipoContenidoId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.estado, estado) || other.estado == estado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contenidoEvidenciaId,titulo,descripcion,tipoContenidoId,posicion,estado);



}

/// @nodoc
abstract mixin class $NexusTareaContenidoCopyWith<$Res>  {
  factory $NexusTareaContenidoCopyWith(NexusTareaContenido value, $Res Function(NexusTareaContenido) _then) = _$NexusTareaContenidoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ContenidoEvidenciaId') int contenidoEvidenciaId,@JsonKey(name: 'Titulo') String titulo,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'TipoContenidoId') int tipoContenidoId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Estado') bool estado
});




}
/// @nodoc
class _$NexusTareaContenidoCopyWithImpl<$Res>
    implements $NexusTareaContenidoCopyWith<$Res> {
  _$NexusTareaContenidoCopyWithImpl(this._self, this._then);

  final NexusTareaContenido _self;
  final $Res Function(NexusTareaContenido) _then;

/// Create a copy of NexusTareaContenido
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contenidoEvidenciaId = null,Object? titulo = null,Object? descripcion = null,Object? tipoContenidoId = null,Object? posicion = null,Object? estado = null,}) {
  return _then(_self.copyWith(
contenidoEvidenciaId: null == contenidoEvidenciaId ? _self.contenidoEvidenciaId : contenidoEvidenciaId // ignore: cast_nullable_to_non_nullable
as int,titulo: null == titulo ? _self.titulo : titulo // ignore: cast_nullable_to_non_nullable
as String,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,tipoContenidoId: null == tipoContenidoId ? _self.tipoContenidoId : tipoContenidoId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,estado: null == estado ? _self.estado : estado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusTareaContenido].
extension NexusTareaContenidoPatterns on NexusTareaContenido {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusTareaContenido value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusTareaContenido() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusTareaContenido value)  $default,){
final _that = this;
switch (_that) {
case _NexusTareaContenido():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusTareaContenido value)?  $default,){
final _that = this;
switch (_that) {
case _NexusTareaContenido() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ContenidoEvidenciaId')  int contenidoEvidenciaId, @JsonKey(name: 'Titulo')  String titulo, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'TipoContenidoId')  int tipoContenidoId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Estado')  bool estado)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusTareaContenido() when $default != null:
return $default(_that.contenidoEvidenciaId,_that.titulo,_that.descripcion,_that.tipoContenidoId,_that.posicion,_that.estado);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ContenidoEvidenciaId')  int contenidoEvidenciaId, @JsonKey(name: 'Titulo')  String titulo, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'TipoContenidoId')  int tipoContenidoId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Estado')  bool estado)  $default,) {final _that = this;
switch (_that) {
case _NexusTareaContenido():
return $default(_that.contenidoEvidenciaId,_that.titulo,_that.descripcion,_that.tipoContenidoId,_that.posicion,_that.estado);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ContenidoEvidenciaId')  int contenidoEvidenciaId, @JsonKey(name: 'Titulo')  String titulo, @JsonKey(name: 'Descripcion')  String descripcion, @JsonKey(name: 'TipoContenidoId')  int tipoContenidoId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Estado')  bool estado)?  $default,) {final _that = this;
switch (_that) {
case _NexusTareaContenido() when $default != null:
return $default(_that.contenidoEvidenciaId,_that.titulo,_that.descripcion,_that.tipoContenidoId,_that.posicion,_that.estado);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusTareaContenido extends NexusTareaContenido {
  const _NexusTareaContenido({@JsonKey(name: 'ContenidoEvidenciaId') required this.contenidoEvidenciaId, @JsonKey(name: 'Titulo') required this.titulo, @JsonKey(name: 'Descripcion') required this.descripcion, @JsonKey(name: 'TipoContenidoId') required this.tipoContenidoId, @JsonKey(name: 'Posicion') required this.posicion, @JsonKey(name: 'Estado') required this.estado}): super._();
  factory _NexusTareaContenido.fromJson(Map<String, dynamic> json) => _$NexusTareaContenidoFromJson(json);

@override@JsonKey(name: 'ContenidoEvidenciaId') final  int contenidoEvidenciaId;
@override@JsonKey(name: 'Titulo') final  String titulo;
@override@JsonKey(name: 'Descripcion') final  String descripcion;
@override@JsonKey(name: 'TipoContenidoId') final  int tipoContenidoId;
@override@JsonKey(name: 'Posicion') final  int posicion;
@override@JsonKey(name: 'Estado') final  bool estado;

/// Create a copy of NexusTareaContenido
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusTareaContenidoCopyWith<_NexusTareaContenido> get copyWith => __$NexusTareaContenidoCopyWithImpl<_NexusTareaContenido>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusTareaContenidoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusTareaContenido&&(identical(other.contenidoEvidenciaId, contenidoEvidenciaId) || other.contenidoEvidenciaId == contenidoEvidenciaId)&&(identical(other.titulo, titulo) || other.titulo == titulo)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.tipoContenidoId, tipoContenidoId) || other.tipoContenidoId == tipoContenidoId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.estado, estado) || other.estado == estado));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contenidoEvidenciaId,titulo,descripcion,tipoContenidoId,posicion,estado);



}

/// @nodoc
abstract mixin class _$NexusTareaContenidoCopyWith<$Res> implements $NexusTareaContenidoCopyWith<$Res> {
  factory _$NexusTareaContenidoCopyWith(_NexusTareaContenido value, $Res Function(_NexusTareaContenido) _then) = __$NexusTareaContenidoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ContenidoEvidenciaId') int contenidoEvidenciaId,@JsonKey(name: 'Titulo') String titulo,@JsonKey(name: 'Descripcion') String descripcion,@JsonKey(name: 'TipoContenidoId') int tipoContenidoId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Estado') bool estado
});




}
/// @nodoc
class __$NexusTareaContenidoCopyWithImpl<$Res>
    implements _$NexusTareaContenidoCopyWith<$Res> {
  __$NexusTareaContenidoCopyWithImpl(this._self, this._then);

  final _NexusTareaContenido _self;
  final $Res Function(_NexusTareaContenido) _then;

/// Create a copy of NexusTareaContenido
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contenidoEvidenciaId = null,Object? titulo = null,Object? descripcion = null,Object? tipoContenidoId = null,Object? posicion = null,Object? estado = null,}) {
  return _then(_NexusTareaContenido(
contenidoEvidenciaId: null == contenidoEvidenciaId ? _self.contenidoEvidenciaId : contenidoEvidenciaId // ignore: cast_nullable_to_non_nullable
as int,titulo: null == titulo ? _self.titulo : titulo // ignore: cast_nullable_to_non_nullable
as String,descripcion: null == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String,tipoContenidoId: null == tipoContenidoId ? _self.tipoContenidoId : tipoContenidoId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,estado: null == estado ? _self.estado : estado // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
