// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_estructura.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusEstructura {

@JsonKey(name: 'EstructuraId') int get estructuraId;@JsonKey(name: 'CursoId') int get cursoId;@JsonKey(name: 'Etapas') List<NexusEtapa> get etapas;@JsonKey(name: 'ProductoIntegrador') NexusProductoIntegrador? get productoIntegrador;
/// Create a copy of NexusEstructura
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEstructuraCopyWith<NexusEstructura> get copyWith => _$NexusEstructuraCopyWithImpl<NexusEstructura>(this as NexusEstructura, _$identity);

  /// Serializes this NexusEstructura to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEstructura&&(identical(other.estructuraId, estructuraId) || other.estructuraId == estructuraId)&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&const DeepCollectionEquality().equals(other.etapas, etapas)&&(identical(other.productoIntegrador, productoIntegrador) || other.productoIntegrador == productoIntegrador));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,estructuraId,cursoId,const DeepCollectionEquality().hash(etapas),productoIntegrador);



}

/// @nodoc
abstract mixin class $NexusEstructuraCopyWith<$Res>  {
  factory $NexusEstructuraCopyWith(NexusEstructura value, $Res Function(NexusEstructura) _then) = _$NexusEstructuraCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'EstructuraId') int estructuraId,@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'Etapas') List<NexusEtapa> etapas,@JsonKey(name: 'ProductoIntegrador') NexusProductoIntegrador? productoIntegrador
});


$NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador;

}
/// @nodoc
class _$NexusEstructuraCopyWithImpl<$Res>
    implements $NexusEstructuraCopyWith<$Res> {
  _$NexusEstructuraCopyWithImpl(this._self, this._then);

  final NexusEstructura _self;
  final $Res Function(NexusEstructura) _then;

/// Create a copy of NexusEstructura
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? estructuraId = null,Object? cursoId = null,Object? etapas = null,Object? productoIntegrador = freezed,}) {
  return _then(_self.copyWith(
estructuraId: null == estructuraId ? _self.estructuraId : estructuraId // ignore: cast_nullable_to_non_nullable
as int,cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,etapas: null == etapas ? _self.etapas : etapas // ignore: cast_nullable_to_non_nullable
as List<NexusEtapa>,productoIntegrador: freezed == productoIntegrador ? _self.productoIntegrador : productoIntegrador // ignore: cast_nullable_to_non_nullable
as NexusProductoIntegrador?,
  ));
}
/// Create a copy of NexusEstructura
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador {
    if (_self.productoIntegrador == null) {
    return null;
  }

  return $NexusProductoIntegradorCopyWith<$Res>(_self.productoIntegrador!, (value) {
    return _then(_self.copyWith(productoIntegrador: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusEstructura].
extension NexusEstructuraPatterns on NexusEstructura {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEstructura value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEstructura() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEstructura value)  $default,){
final _that = this;
switch (_that) {
case _NexusEstructura():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEstructura value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEstructura() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'Etapas')  List<NexusEtapa> etapas, @JsonKey(name: 'ProductoIntegrador')  NexusProductoIntegrador? productoIntegrador)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEstructura() when $default != null:
return $default(_that.estructuraId,_that.cursoId,_that.etapas,_that.productoIntegrador);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'Etapas')  List<NexusEtapa> etapas, @JsonKey(name: 'ProductoIntegrador')  NexusProductoIntegrador? productoIntegrador)  $default,) {final _that = this;
switch (_that) {
case _NexusEstructura():
return $default(_that.estructuraId,_that.cursoId,_that.etapas,_that.productoIntegrador);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'CursoId')  int cursoId, @JsonKey(name: 'Etapas')  List<NexusEtapa> etapas, @JsonKey(name: 'ProductoIntegrador')  NexusProductoIntegrador? productoIntegrador)?  $default,) {final _that = this;
switch (_that) {
case _NexusEstructura() when $default != null:
return $default(_that.estructuraId,_that.cursoId,_that.etapas,_that.productoIntegrador);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEstructura extends NexusEstructura {
  const _NexusEstructura({@JsonKey(name: 'EstructuraId') required this.estructuraId, @JsonKey(name: 'CursoId') required this.cursoId, @JsonKey(name: 'Etapas') required final  List<NexusEtapa> etapas, @JsonKey(name: 'ProductoIntegrador') this.productoIntegrador}): _etapas = etapas,super._();
  factory _NexusEstructura.fromJson(Map<String, dynamic> json) => _$NexusEstructuraFromJson(json);

@override@JsonKey(name: 'EstructuraId') final  int estructuraId;
@override@JsonKey(name: 'CursoId') final  int cursoId;
 final  List<NexusEtapa> _etapas;
@override@JsonKey(name: 'Etapas') List<NexusEtapa> get etapas {
  if (_etapas is EqualUnmodifiableListView) return _etapas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_etapas);
}

@override@JsonKey(name: 'ProductoIntegrador') final  NexusProductoIntegrador? productoIntegrador;

/// Create a copy of NexusEstructura
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEstructuraCopyWith<_NexusEstructura> get copyWith => __$NexusEstructuraCopyWithImpl<_NexusEstructura>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEstructuraToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEstructura&&(identical(other.estructuraId, estructuraId) || other.estructuraId == estructuraId)&&(identical(other.cursoId, cursoId) || other.cursoId == cursoId)&&const DeepCollectionEquality().equals(other._etapas, _etapas)&&(identical(other.productoIntegrador, productoIntegrador) || other.productoIntegrador == productoIntegrador));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,estructuraId,cursoId,const DeepCollectionEquality().hash(_etapas),productoIntegrador);



}

/// @nodoc
abstract mixin class _$NexusEstructuraCopyWith<$Res> implements $NexusEstructuraCopyWith<$Res> {
  factory _$NexusEstructuraCopyWith(_NexusEstructura value, $Res Function(_NexusEstructura) _then) = __$NexusEstructuraCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'EstructuraId') int estructuraId,@JsonKey(name: 'CursoId') int cursoId,@JsonKey(name: 'Etapas') List<NexusEtapa> etapas,@JsonKey(name: 'ProductoIntegrador') NexusProductoIntegrador? productoIntegrador
});


@override $NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador;

}
/// @nodoc
class __$NexusEstructuraCopyWithImpl<$Res>
    implements _$NexusEstructuraCopyWith<$Res> {
  __$NexusEstructuraCopyWithImpl(this._self, this._then);

  final _NexusEstructura _self;
  final $Res Function(_NexusEstructura) _then;

/// Create a copy of NexusEstructura
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? estructuraId = null,Object? cursoId = null,Object? etapas = null,Object? productoIntegrador = freezed,}) {
  return _then(_NexusEstructura(
estructuraId: null == estructuraId ? _self.estructuraId : estructuraId // ignore: cast_nullable_to_non_nullable
as int,cursoId: null == cursoId ? _self.cursoId : cursoId // ignore: cast_nullable_to_non_nullable
as int,etapas: null == etapas ? _self._etapas : etapas // ignore: cast_nullable_to_non_nullable
as List<NexusEtapa>,productoIntegrador: freezed == productoIntegrador ? _self.productoIntegrador : productoIntegrador // ignore: cast_nullable_to_non_nullable
as NexusProductoIntegrador?,
  ));
}

/// Create a copy of NexusEstructura
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador {
    if (_self.productoIntegrador == null) {
    return null;
  }

  return $NexusProductoIntegradorCopyWith<$Res>(_self.productoIntegrador!, (value) {
    return _then(_self.copyWith(productoIntegrador: value));
  });
}
}


/// @nodoc
mixin _$NexusEtapa {

@JsonKey(name: 'EtapaId') int get etapaId;@JsonKey(name: 'EstructuraId') int get estructuraId;@JsonKey(name: 'Posicion') int get posicion;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Evidencias') List<NexusTarea> get evidencias;@JsonKey(name: 'EtapaExamenes') List<NexusEtapaExamen> get etapaExamenes;
/// Create a copy of NexusEtapa
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEtapaCopyWith<NexusEtapa> get copyWith => _$NexusEtapaCopyWithImpl<NexusEtapa>(this as NexusEtapa, _$identity);

  /// Serializes this NexusEtapa to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEtapa&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.estructuraId, estructuraId) || other.estructuraId == estructuraId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&const DeepCollectionEquality().equals(other.evidencias, evidencias)&&const DeepCollectionEquality().equals(other.etapaExamenes, etapaExamenes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,etapaId,estructuraId,posicion,nombre,const DeepCollectionEquality().hash(evidencias),const DeepCollectionEquality().hash(etapaExamenes));



}

/// @nodoc
abstract mixin class $NexusEtapaCopyWith<$Res>  {
  factory $NexusEtapaCopyWith(NexusEtapa value, $Res Function(NexusEtapa) _then) = _$NexusEtapaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'EstructuraId') int estructuraId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Evidencias') List<NexusTarea> evidencias,@JsonKey(name: 'EtapaExamenes') List<NexusEtapaExamen> etapaExamenes
});




}
/// @nodoc
class _$NexusEtapaCopyWithImpl<$Res>
    implements $NexusEtapaCopyWith<$Res> {
  _$NexusEtapaCopyWithImpl(this._self, this._then);

  final NexusEtapa _self;
  final $Res Function(NexusEtapa) _then;

/// Create a copy of NexusEtapa
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? etapaId = null,Object? estructuraId = null,Object? posicion = null,Object? nombre = null,Object? evidencias = null,Object? etapaExamenes = null,}) {
  return _then(_self.copyWith(
etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,estructuraId: null == estructuraId ? _self.estructuraId : estructuraId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,evidencias: null == evidencias ? _self.evidencias : evidencias // ignore: cast_nullable_to_non_nullable
as List<NexusTarea>,etapaExamenes: null == etapaExamenes ? _self.etapaExamenes : etapaExamenes // ignore: cast_nullable_to_non_nullable
as List<NexusEtapaExamen>,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusEtapa].
extension NexusEtapaPatterns on NexusEtapa {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEtapa value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEtapa() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEtapa value)  $default,){
final _that = this;
switch (_that) {
case _NexusEtapa():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEtapa value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEtapa() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Evidencias')  List<NexusTarea> evidencias, @JsonKey(name: 'EtapaExamenes')  List<NexusEtapaExamen> etapaExamenes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEtapa() when $default != null:
return $default(_that.etapaId,_that.estructuraId,_that.posicion,_that.nombre,_that.evidencias,_that.etapaExamenes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Evidencias')  List<NexusTarea> evidencias, @JsonKey(name: 'EtapaExamenes')  List<NexusEtapaExamen> etapaExamenes)  $default,) {final _that = this;
switch (_that) {
case _NexusEtapa():
return $default(_that.etapaId,_that.estructuraId,_that.posicion,_that.nombre,_that.evidencias,_that.etapaExamenes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'EstructuraId')  int estructuraId, @JsonKey(name: 'Posicion')  int posicion, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Evidencias')  List<NexusTarea> evidencias, @JsonKey(name: 'EtapaExamenes')  List<NexusEtapaExamen> etapaExamenes)?  $default,) {final _that = this;
switch (_that) {
case _NexusEtapa() when $default != null:
return $default(_that.etapaId,_that.estructuraId,_that.posicion,_that.nombre,_that.evidencias,_that.etapaExamenes);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEtapa extends NexusEtapa {
  const _NexusEtapa({@JsonKey(name: 'EtapaId') required this.etapaId, @JsonKey(name: 'EstructuraId') required this.estructuraId, @JsonKey(name: 'Posicion') required this.posicion, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Evidencias') required final  List<NexusTarea> evidencias, @JsonKey(name: 'EtapaExamenes') required final  List<NexusEtapaExamen> etapaExamenes}): _evidencias = evidencias,_etapaExamenes = etapaExamenes,super._();
  factory _NexusEtapa.fromJson(Map<String, dynamic> json) => _$NexusEtapaFromJson(json);

@override@JsonKey(name: 'EtapaId') final  int etapaId;
@override@JsonKey(name: 'EstructuraId') final  int estructuraId;
@override@JsonKey(name: 'Posicion') final  int posicion;
@override@JsonKey(name: 'Nombre') final  String nombre;
 final  List<NexusTarea> _evidencias;
@override@JsonKey(name: 'Evidencias') List<NexusTarea> get evidencias {
  if (_evidencias is EqualUnmodifiableListView) return _evidencias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_evidencias);
}

 final  List<NexusEtapaExamen> _etapaExamenes;
@override@JsonKey(name: 'EtapaExamenes') List<NexusEtapaExamen> get etapaExamenes {
  if (_etapaExamenes is EqualUnmodifiableListView) return _etapaExamenes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_etapaExamenes);
}


/// Create a copy of NexusEtapa
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEtapaCopyWith<_NexusEtapa> get copyWith => __$NexusEtapaCopyWithImpl<_NexusEtapa>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEtapaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEtapa&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.estructuraId, estructuraId) || other.estructuraId == estructuraId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&const DeepCollectionEquality().equals(other._evidencias, _evidencias)&&const DeepCollectionEquality().equals(other._etapaExamenes, _etapaExamenes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,etapaId,estructuraId,posicion,nombre,const DeepCollectionEquality().hash(_evidencias),const DeepCollectionEquality().hash(_etapaExamenes));



}

/// @nodoc
abstract mixin class _$NexusEtapaCopyWith<$Res> implements $NexusEtapaCopyWith<$Res> {
  factory _$NexusEtapaCopyWith(_NexusEtapa value, $Res Function(_NexusEtapa) _then) = __$NexusEtapaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'EstructuraId') int estructuraId,@JsonKey(name: 'Posicion') int posicion,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Evidencias') List<NexusTarea> evidencias,@JsonKey(name: 'EtapaExamenes') List<NexusEtapaExamen> etapaExamenes
});




}
/// @nodoc
class __$NexusEtapaCopyWithImpl<$Res>
    implements _$NexusEtapaCopyWith<$Res> {
  __$NexusEtapaCopyWithImpl(this._self, this._then);

  final _NexusEtapa _self;
  final $Res Function(_NexusEtapa) _then;

/// Create a copy of NexusEtapa
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? etapaId = null,Object? estructuraId = null,Object? posicion = null,Object? nombre = null,Object? evidencias = null,Object? etapaExamenes = null,}) {
  return _then(_NexusEtapa(
etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,estructuraId: null == estructuraId ? _self.estructuraId : estructuraId // ignore: cast_nullable_to_non_nullable
as int,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,evidencias: null == evidencias ? _self._evidencias : evidencias // ignore: cast_nullable_to_non_nullable
as List<NexusTarea>,etapaExamenes: null == etapaExamenes ? _self._etapaExamenes : etapaExamenes // ignore: cast_nullable_to_non_nullable
as List<NexusEtapaExamen>,
  ));
}


}


/// @nodoc
mixin _$NexusEtapaExamen {

@JsonKey(name: 'EtapaExamenId') int get etapaExamenId;@JsonKey(name: 'EtapaId') int get etapaId;@JsonKey(name: 'Examen') NexusExamen get examen;@JsonKey(name: 'Valor') double get valor;@JsonKey(name: 'Posicion') int get posicion;
/// Create a copy of NexusEtapaExamen
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEtapaExamenCopyWith<NexusEtapaExamen> get copyWith => _$NexusEtapaExamenCopyWithImpl<NexusEtapaExamen>(this as NexusEtapaExamen, _$identity);

  /// Serializes this NexusEtapaExamen to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEtapaExamen&&(identical(other.etapaExamenId, etapaExamenId) || other.etapaExamenId == etapaExamenId)&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.examen, examen) || other.examen == examen)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.posicion, posicion) || other.posicion == posicion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,etapaExamenId,etapaId,examen,valor,posicion);



}

/// @nodoc
abstract mixin class $NexusEtapaExamenCopyWith<$Res>  {
  factory $NexusEtapaExamenCopyWith(NexusEtapaExamen value, $Res Function(NexusEtapaExamen) _then) = _$NexusEtapaExamenCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'EtapaExamenId') int etapaExamenId,@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'Examen') NexusExamen examen,@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'Posicion') int posicion
});


$NexusExamenCopyWith<$Res> get examen;

}
/// @nodoc
class _$NexusEtapaExamenCopyWithImpl<$Res>
    implements $NexusEtapaExamenCopyWith<$Res> {
  _$NexusEtapaExamenCopyWithImpl(this._self, this._then);

  final NexusEtapaExamen _self;
  final $Res Function(NexusEtapaExamen) _then;

/// Create a copy of NexusEtapaExamen
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? etapaExamenId = null,Object? etapaId = null,Object? examen = null,Object? valor = null,Object? posicion = null,}) {
  return _then(_self.copyWith(
etapaExamenId: null == etapaExamenId ? _self.etapaExamenId : etapaExamenId // ignore: cast_nullable_to_non_nullable
as int,etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,examen: null == examen ? _self.examen : examen // ignore: cast_nullable_to_non_nullable
as NexusExamen,valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of NexusEtapaExamen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusExamenCopyWith<$Res> get examen {
  
  return $NexusExamenCopyWith<$Res>(_self.examen, (value) {
    return _then(_self.copyWith(examen: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusEtapaExamen].
extension NexusEtapaExamenPatterns on NexusEtapaExamen {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEtapaExamen value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEtapaExamen() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEtapaExamen value)  $default,){
final _that = this;
switch (_that) {
case _NexusEtapaExamen():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEtapaExamen value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEtapaExamen() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'EtapaExamenId')  int etapaExamenId, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Examen')  NexusExamen examen, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'Posicion')  int posicion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEtapaExamen() when $default != null:
return $default(_that.etapaExamenId,_that.etapaId,_that.examen,_that.valor,_that.posicion);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'EtapaExamenId')  int etapaExamenId, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Examen')  NexusExamen examen, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'Posicion')  int posicion)  $default,) {final _that = this;
switch (_that) {
case _NexusEtapaExamen():
return $default(_that.etapaExamenId,_that.etapaId,_that.examen,_that.valor,_that.posicion);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'EtapaExamenId')  int etapaExamenId, @JsonKey(name: 'EtapaId')  int etapaId, @JsonKey(name: 'Examen')  NexusExamen examen, @JsonKey(name: 'Valor')  double valor, @JsonKey(name: 'Posicion')  int posicion)?  $default,) {final _that = this;
switch (_that) {
case _NexusEtapaExamen() when $default != null:
return $default(_that.etapaExamenId,_that.etapaId,_that.examen,_that.valor,_that.posicion);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEtapaExamen extends NexusEtapaExamen {
  const _NexusEtapaExamen({@JsonKey(name: 'EtapaExamenId') required this.etapaExamenId, @JsonKey(name: 'EtapaId') required this.etapaId, @JsonKey(name: 'Examen') required this.examen, @JsonKey(name: 'Valor') required this.valor, @JsonKey(name: 'Posicion') required this.posicion}): super._();
  factory _NexusEtapaExamen.fromJson(Map<String, dynamic> json) => _$NexusEtapaExamenFromJson(json);

@override@JsonKey(name: 'EtapaExamenId') final  int etapaExamenId;
@override@JsonKey(name: 'EtapaId') final  int etapaId;
@override@JsonKey(name: 'Examen') final  NexusExamen examen;
@override@JsonKey(name: 'Valor') final  double valor;
@override@JsonKey(name: 'Posicion') final  int posicion;

/// Create a copy of NexusEtapaExamen
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEtapaExamenCopyWith<_NexusEtapaExamen> get copyWith => __$NexusEtapaExamenCopyWithImpl<_NexusEtapaExamen>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEtapaExamenToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEtapaExamen&&(identical(other.etapaExamenId, etapaExamenId) || other.etapaExamenId == etapaExamenId)&&(identical(other.etapaId, etapaId) || other.etapaId == etapaId)&&(identical(other.examen, examen) || other.examen == examen)&&(identical(other.valor, valor) || other.valor == valor)&&(identical(other.posicion, posicion) || other.posicion == posicion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,etapaExamenId,etapaId,examen,valor,posicion);



}

/// @nodoc
abstract mixin class _$NexusEtapaExamenCopyWith<$Res> implements $NexusEtapaExamenCopyWith<$Res> {
  factory _$NexusEtapaExamenCopyWith(_NexusEtapaExamen value, $Res Function(_NexusEtapaExamen) _then) = __$NexusEtapaExamenCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'EtapaExamenId') int etapaExamenId,@JsonKey(name: 'EtapaId') int etapaId,@JsonKey(name: 'Examen') NexusExamen examen,@JsonKey(name: 'Valor') double valor,@JsonKey(name: 'Posicion') int posicion
});


@override $NexusExamenCopyWith<$Res> get examen;

}
/// @nodoc
class __$NexusEtapaExamenCopyWithImpl<$Res>
    implements _$NexusEtapaExamenCopyWith<$Res> {
  __$NexusEtapaExamenCopyWithImpl(this._self, this._then);

  final _NexusEtapaExamen _self;
  final $Res Function(_NexusEtapaExamen) _then;

/// Create a copy of NexusEtapaExamen
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? etapaExamenId = null,Object? etapaId = null,Object? examen = null,Object? valor = null,Object? posicion = null,}) {
  return _then(_NexusEtapaExamen(
etapaExamenId: null == etapaExamenId ? _self.etapaExamenId : etapaExamenId // ignore: cast_nullable_to_non_nullable
as int,etapaId: null == etapaId ? _self.etapaId : etapaId // ignore: cast_nullable_to_non_nullable
as int,examen: null == examen ? _self.examen : examen // ignore: cast_nullable_to_non_nullable
as NexusExamen,valor: null == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as double,posicion: null == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of NexusEtapaExamen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusExamenCopyWith<$Res> get examen {
  
  return $NexusExamenCopyWith<$Res>(_self.examen, (value) {
    return _then(_self.copyWith(examen: value));
  });
}
}


/// @nodoc
mixin _$NexusExamen {

@JsonKey(name: 'ExamenId') int get examenId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'FechaInicio') DateTime get fechaInicio;@JsonKey(name: 'FechaFin') DateTime get fechaFin;
/// Create a copy of NexusExamen
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusExamenCopyWith<NexusExamen> get copyWith => _$NexusExamenCopyWithImpl<NexusExamen>(this as NexusExamen, _$identity);

  /// Serializes this NexusExamen to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusExamen&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,examenId,nombre,fechaInicio,fechaFin);



}

/// @nodoc
abstract mixin class $NexusExamenCopyWith<$Res>  {
  factory $NexusExamenCopyWith(NexusExamen value, $Res Function(NexusExamen) _then) = _$NexusExamenCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ExamenId') int examenId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin
});




}
/// @nodoc
class _$NexusExamenCopyWithImpl<$Res>
    implements $NexusExamenCopyWith<$Res> {
  _$NexusExamenCopyWithImpl(this._self, this._then);

  final NexusExamen _self;
  final $Res Function(NexusExamen) _then;

/// Create a copy of NexusExamen
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? examenId = null,Object? nombre = null,Object? fechaInicio = null,Object? fechaFin = null,}) {
  return _then(_self.copyWith(
examenId: null == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusExamen].
extension NexusExamenPatterns on NexusExamen {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusExamen value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusExamen() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusExamen value)  $default,){
final _that = this;
switch (_that) {
case _NexusExamen():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusExamen value)?  $default,){
final _that = this;
switch (_that) {
case _NexusExamen() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ExamenId')  int examenId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusExamen() when $default != null:
return $default(_that.examenId,_that.nombre,_that.fechaInicio,_that.fechaFin);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ExamenId')  int examenId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin)  $default,) {final _that = this;
switch (_that) {
case _NexusExamen():
return $default(_that.examenId,_that.nombre,_that.fechaInicio,_that.fechaFin);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ExamenId')  int examenId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'FechaInicio')  DateTime fechaInicio, @JsonKey(name: 'FechaFin')  DateTime fechaFin)?  $default,) {final _that = this;
switch (_that) {
case _NexusExamen() when $default != null:
return $default(_that.examenId,_that.nombre,_that.fechaInicio,_that.fechaFin);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusExamen extends NexusExamen {
  const _NexusExamen({@JsonKey(name: 'ExamenId') required this.examenId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'FechaInicio') required this.fechaInicio, @JsonKey(name: 'FechaFin') required this.fechaFin}): super._();
  factory _NexusExamen.fromJson(Map<String, dynamic> json) => _$NexusExamenFromJson(json);

@override@JsonKey(name: 'ExamenId') final  int examenId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'FechaInicio') final  DateTime fechaInicio;
@override@JsonKey(name: 'FechaFin') final  DateTime fechaFin;

/// Create a copy of NexusExamen
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusExamenCopyWith<_NexusExamen> get copyWith => __$NexusExamenCopyWithImpl<_NexusExamen>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusExamenToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusExamen&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.fechaInicio, fechaInicio) || other.fechaInicio == fechaInicio)&&(identical(other.fechaFin, fechaFin) || other.fechaFin == fechaFin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,examenId,nombre,fechaInicio,fechaFin);



}

/// @nodoc
abstract mixin class _$NexusExamenCopyWith<$Res> implements $NexusExamenCopyWith<$Res> {
  factory _$NexusExamenCopyWith(_NexusExamen value, $Res Function(_NexusExamen) _then) = __$NexusExamenCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ExamenId') int examenId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'FechaInicio') DateTime fechaInicio,@JsonKey(name: 'FechaFin') DateTime fechaFin
});




}
/// @nodoc
class __$NexusExamenCopyWithImpl<$Res>
    implements _$NexusExamenCopyWith<$Res> {
  __$NexusExamenCopyWithImpl(this._self, this._then);

  final _NexusExamen _self;
  final $Res Function(_NexusExamen) _then;

/// Create a copy of NexusExamen
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? examenId = null,Object? nombre = null,Object? fechaInicio = null,Object? fechaFin = null,}) {
  return _then(_NexusExamen(
examenId: null == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,fechaInicio: null == fechaInicio ? _self.fechaInicio : fechaInicio // ignore: cast_nullable_to_non_nullable
as DateTime,fechaFin: null == fechaFin ? _self.fechaFin : fechaFin // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
