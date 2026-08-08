// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reactivo_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExamenEstudiante {

@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter() Duration? get tiempoRestante;@JsonKey(name: 'ReactivosBloquesTotales') int? get totales;@JsonKey(name: 'ReactivosBloquesFaltantes') int? get faltantes;@JsonKey(name: 'Reactivos') List<Reactivo>? get reactivos;
/// Create a copy of ExamenEstudiante
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExamenEstudianteCopyWith<ExamenEstudiante> get copyWith => _$ExamenEstudianteCopyWithImpl<ExamenEstudiante>(this as ExamenEstudiante, _$identity);

  /// Serializes this ExamenEstudiante to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExamenEstudiante&&(identical(other.tiempoRestante, tiempoRestante) || other.tiempoRestante == tiempoRestante)&&(identical(other.totales, totales) || other.totales == totales)&&(identical(other.faltantes, faltantes) || other.faltantes == faltantes)&&const DeepCollectionEquality().equals(other.reactivos, reactivos));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,tiempoRestante,totales,faltantes,const DeepCollectionEquality().hash(reactivos));

@override
String toString() {
  return 'ExamenEstudiante(tiempoRestante: $tiempoRestante, totales: $totales, faltantes: $faltantes, reactivos: $reactivos)';
}


}

/// @nodoc
abstract mixin class $ExamenEstudianteCopyWith<$Res>  {
  factory $ExamenEstudianteCopyWith(ExamenEstudiante value, $Res Function(ExamenEstudiante) _then) = _$ExamenEstudianteCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter() Duration? tiempoRestante,@JsonKey(name: 'ReactivosBloquesTotales') int? totales,@JsonKey(name: 'ReactivosBloquesFaltantes') int? faltantes,@JsonKey(name: 'Reactivos') List<Reactivo>? reactivos
});




}
/// @nodoc
class _$ExamenEstudianteCopyWithImpl<$Res>
    implements $ExamenEstudianteCopyWith<$Res> {
  _$ExamenEstudianteCopyWithImpl(this._self, this._then);

  final ExamenEstudiante _self;
  final $Res Function(ExamenEstudiante) _then;

/// Create a copy of ExamenEstudiante
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? tiempoRestante = freezed,Object? totales = freezed,Object? faltantes = freezed,Object? reactivos = freezed,}) {
  return _then(_self.copyWith(
tiempoRestante: freezed == tiempoRestante ? _self.tiempoRestante : tiempoRestante // ignore: cast_nullable_to_non_nullable
as Duration?,totales: freezed == totales ? _self.totales : totales // ignore: cast_nullable_to_non_nullable
as int?,faltantes: freezed == faltantes ? _self.faltantes : faltantes // ignore: cast_nullable_to_non_nullable
as int?,reactivos: freezed == reactivos ? _self.reactivos : reactivos // ignore: cast_nullable_to_non_nullable
as List<Reactivo>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExamenEstudiante].
extension ExamenEstudiantePatterns on ExamenEstudiante {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExamenEstudiante value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExamenEstudiante() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExamenEstudiante value)  $default,){
final _that = this;
switch (_that) {
case _ExamenEstudiante():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExamenEstudiante value)?  $default,){
final _that = this;
switch (_that) {
case _ExamenEstudiante() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter()  Duration? tiempoRestante, @JsonKey(name: 'ReactivosBloquesTotales')  int? totales, @JsonKey(name: 'ReactivosBloquesFaltantes')  int? faltantes, @JsonKey(name: 'Reactivos')  List<Reactivo>? reactivos)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExamenEstudiante() when $default != null:
return $default(_that.tiempoRestante,_that.totales,_that.faltantes,_that.reactivos);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter()  Duration? tiempoRestante, @JsonKey(name: 'ReactivosBloquesTotales')  int? totales, @JsonKey(name: 'ReactivosBloquesFaltantes')  int? faltantes, @JsonKey(name: 'Reactivos')  List<Reactivo>? reactivos)  $default,) {final _that = this;
switch (_that) {
case _ExamenEstudiante():
return $default(_that.tiempoRestante,_that.totales,_that.faltantes,_that.reactivos);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter()  Duration? tiempoRestante, @JsonKey(name: 'ReactivosBloquesTotales')  int? totales, @JsonKey(name: 'ReactivosBloquesFaltantes')  int? faltantes, @JsonKey(name: 'Reactivos')  List<Reactivo>? reactivos)?  $default,) {final _that = this;
switch (_that) {
case _ExamenEstudiante() when $default != null:
return $default(_that.tiempoRestante,_that.totales,_that.faltantes,_that.reactivos);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExamenEstudiante extends ExamenEstudiante {
  const _ExamenEstudiante({@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter() this.tiempoRestante, @JsonKey(name: 'ReactivosBloquesTotales') this.totales, @JsonKey(name: 'ReactivosBloquesFaltantes') this.faltantes, @JsonKey(name: 'Reactivos') final  List<Reactivo>? reactivos}): _reactivos = reactivos,super._();
  factory _ExamenEstudiante.fromJson(Map<String, dynamic> json) => _$ExamenEstudianteFromJson(json);

@override@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter() final  Duration? tiempoRestante;
@override@JsonKey(name: 'ReactivosBloquesTotales') final  int? totales;
@override@JsonKey(name: 'ReactivosBloquesFaltantes') final  int? faltantes;
 final  List<Reactivo>? _reactivos;
@override@JsonKey(name: 'Reactivos') List<Reactivo>? get reactivos {
  final value = _reactivos;
  if (value == null) return null;
  if (_reactivos is EqualUnmodifiableListView) return _reactivos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExamenEstudiante
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExamenEstudianteCopyWith<_ExamenEstudiante> get copyWith => __$ExamenEstudianteCopyWithImpl<_ExamenEstudiante>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExamenEstudianteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExamenEstudiante&&(identical(other.tiempoRestante, tiempoRestante) || other.tiempoRestante == tiempoRestante)&&(identical(other.totales, totales) || other.totales == totales)&&(identical(other.faltantes, faltantes) || other.faltantes == faltantes)&&const DeepCollectionEquality().equals(other._reactivos, _reactivos));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,tiempoRestante,totales,faltantes,const DeepCollectionEquality().hash(_reactivos));

@override
String toString() {
  return 'ExamenEstudiante(tiempoRestante: $tiempoRestante, totales: $totales, faltantes: $faltantes, reactivos: $reactivos)';
}


}

/// @nodoc
abstract mixin class _$ExamenEstudianteCopyWith<$Res> implements $ExamenEstudianteCopyWith<$Res> {
  factory _$ExamenEstudianteCopyWith(_ExamenEstudiante value, $Res Function(_ExamenEstudiante) _then) = __$ExamenEstudianteCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'TiempoRestante')@DurationFromSecondsConverter() Duration? tiempoRestante,@JsonKey(name: 'ReactivosBloquesTotales') int? totales,@JsonKey(name: 'ReactivosBloquesFaltantes') int? faltantes,@JsonKey(name: 'Reactivos') List<Reactivo>? reactivos
});




}
/// @nodoc
class __$ExamenEstudianteCopyWithImpl<$Res>
    implements _$ExamenEstudianteCopyWith<$Res> {
  __$ExamenEstudianteCopyWithImpl(this._self, this._then);

  final _ExamenEstudiante _self;
  final $Res Function(_ExamenEstudiante) _then;

/// Create a copy of ExamenEstudiante
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? tiempoRestante = freezed,Object? totales = freezed,Object? faltantes = freezed,Object? reactivos = freezed,}) {
  return _then(_ExamenEstudiante(
tiempoRestante: freezed == tiempoRestante ? _self.tiempoRestante : tiempoRestante // ignore: cast_nullable_to_non_nullable
as Duration?,totales: freezed == totales ? _self.totales : totales // ignore: cast_nullable_to_non_nullable
as int?,faltantes: freezed == faltantes ? _self.faltantes : faltantes // ignore: cast_nullable_to_non_nullable
as int?,reactivos: freezed == reactivos ? _self._reactivos : reactivos // ignore: cast_nullable_to_non_nullable
as List<Reactivo>?,
  ));
}


}


/// @nodoc
mixin _$Reactivo {

@JsonKey(name: 'Reactivo') ReactivoBase? get base;@JsonKey(name: 'ReactivoRespuestaOpcionMultiple') List<OpcionRespuesta>? get opciones;@JsonKey(name: 'ReactivoRespuestaVerdaderoFalso') RespuestaVerdaderoFalso? get verdaderoFalso;
/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReactivoCopyWith<Reactivo> get copyWith => _$ReactivoCopyWithImpl<Reactivo>(this as Reactivo, _$identity);

  /// Serializes this Reactivo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Reactivo&&(identical(other.base, base) || other.base == base)&&const DeepCollectionEquality().equals(other.opciones, opciones)&&(identical(other.verdaderoFalso, verdaderoFalso) || other.verdaderoFalso == verdaderoFalso));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,base,const DeepCollectionEquality().hash(opciones),verdaderoFalso);

@override
String toString() {
  return 'Reactivo(base: $base, opciones: $opciones, verdaderoFalso: $verdaderoFalso)';
}


}

/// @nodoc
abstract mixin class $ReactivoCopyWith<$Res>  {
  factory $ReactivoCopyWith(Reactivo value, $Res Function(Reactivo) _then) = _$ReactivoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'Reactivo') ReactivoBase? base,@JsonKey(name: 'ReactivoRespuestaOpcionMultiple') List<OpcionRespuesta>? opciones,@JsonKey(name: 'ReactivoRespuestaVerdaderoFalso') RespuestaVerdaderoFalso? verdaderoFalso
});


$ReactivoBaseCopyWith<$Res>? get base;$RespuestaVerdaderoFalsoCopyWith<$Res>? get verdaderoFalso;

}
/// @nodoc
class _$ReactivoCopyWithImpl<$Res>
    implements $ReactivoCopyWith<$Res> {
  _$ReactivoCopyWithImpl(this._self, this._then);

  final Reactivo _self;
  final $Res Function(Reactivo) _then;

/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? base = freezed,Object? opciones = freezed,Object? verdaderoFalso = freezed,}) {
  return _then(_self.copyWith(
base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as ReactivoBase?,opciones: freezed == opciones ? _self.opciones : opciones // ignore: cast_nullable_to_non_nullable
as List<OpcionRespuesta>?,verdaderoFalso: freezed == verdaderoFalso ? _self.verdaderoFalso : verdaderoFalso // ignore: cast_nullable_to_non_nullable
as RespuestaVerdaderoFalso?,
  ));
}
/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReactivoBaseCopyWith<$Res>? get base {
    if (_self.base == null) {
    return null;
  }

  return $ReactivoBaseCopyWith<$Res>(_self.base!, (value) {
    return _then(_self.copyWith(base: value));
  });
}/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RespuestaVerdaderoFalsoCopyWith<$Res>? get verdaderoFalso {
    if (_self.verdaderoFalso == null) {
    return null;
  }

  return $RespuestaVerdaderoFalsoCopyWith<$Res>(_self.verdaderoFalso!, (value) {
    return _then(_self.copyWith(verdaderoFalso: value));
  });
}
}


/// Adds pattern-matching-related methods to [Reactivo].
extension ReactivoPatterns on Reactivo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Reactivo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Reactivo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Reactivo value)  $default,){
final _that = this;
switch (_that) {
case _Reactivo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Reactivo value)?  $default,){
final _that = this;
switch (_that) {
case _Reactivo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'Reactivo')  ReactivoBase? base, @JsonKey(name: 'ReactivoRespuestaOpcionMultiple')  List<OpcionRespuesta>? opciones, @JsonKey(name: 'ReactivoRespuestaVerdaderoFalso')  RespuestaVerdaderoFalso? verdaderoFalso)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Reactivo() when $default != null:
return $default(_that.base,_that.opciones,_that.verdaderoFalso);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'Reactivo')  ReactivoBase? base, @JsonKey(name: 'ReactivoRespuestaOpcionMultiple')  List<OpcionRespuesta>? opciones, @JsonKey(name: 'ReactivoRespuestaVerdaderoFalso')  RespuestaVerdaderoFalso? verdaderoFalso)  $default,) {final _that = this;
switch (_that) {
case _Reactivo():
return $default(_that.base,_that.opciones,_that.verdaderoFalso);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'Reactivo')  ReactivoBase? base, @JsonKey(name: 'ReactivoRespuestaOpcionMultiple')  List<OpcionRespuesta>? opciones, @JsonKey(name: 'ReactivoRespuestaVerdaderoFalso')  RespuestaVerdaderoFalso? verdaderoFalso)?  $default,) {final _that = this;
switch (_that) {
case _Reactivo() when $default != null:
return $default(_that.base,_that.opciones,_that.verdaderoFalso);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Reactivo implements Reactivo {
  const _Reactivo({@JsonKey(name: 'Reactivo') this.base, @JsonKey(name: 'ReactivoRespuestaOpcionMultiple') final  List<OpcionRespuesta>? opciones, @JsonKey(name: 'ReactivoRespuestaVerdaderoFalso') this.verdaderoFalso}): _opciones = opciones;
  factory _Reactivo.fromJson(Map<String, dynamic> json) => _$ReactivoFromJson(json);

@override@JsonKey(name: 'Reactivo') final  ReactivoBase? base;
 final  List<OpcionRespuesta>? _opciones;
@override@JsonKey(name: 'ReactivoRespuestaOpcionMultiple') List<OpcionRespuesta>? get opciones {
  final value = _opciones;
  if (value == null) return null;
  if (_opciones is EqualUnmodifiableListView) return _opciones;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: 'ReactivoRespuestaVerdaderoFalso') final  RespuestaVerdaderoFalso? verdaderoFalso;

/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReactivoCopyWith<_Reactivo> get copyWith => __$ReactivoCopyWithImpl<_Reactivo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReactivoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Reactivo&&(identical(other.base, base) || other.base == base)&&const DeepCollectionEquality().equals(other._opciones, _opciones)&&(identical(other.verdaderoFalso, verdaderoFalso) || other.verdaderoFalso == verdaderoFalso));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,base,const DeepCollectionEquality().hash(_opciones),verdaderoFalso);

@override
String toString() {
  return 'Reactivo(base: $base, opciones: $opciones, verdaderoFalso: $verdaderoFalso)';
}


}

/// @nodoc
abstract mixin class _$ReactivoCopyWith<$Res> implements $ReactivoCopyWith<$Res> {
  factory _$ReactivoCopyWith(_Reactivo value, $Res Function(_Reactivo) _then) = __$ReactivoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'Reactivo') ReactivoBase? base,@JsonKey(name: 'ReactivoRespuestaOpcionMultiple') List<OpcionRespuesta>? opciones,@JsonKey(name: 'ReactivoRespuestaVerdaderoFalso') RespuestaVerdaderoFalso? verdaderoFalso
});


@override $ReactivoBaseCopyWith<$Res>? get base;@override $RespuestaVerdaderoFalsoCopyWith<$Res>? get verdaderoFalso;

}
/// @nodoc
class __$ReactivoCopyWithImpl<$Res>
    implements _$ReactivoCopyWith<$Res> {
  __$ReactivoCopyWithImpl(this._self, this._then);

  final _Reactivo _self;
  final $Res Function(_Reactivo) _then;

/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? base = freezed,Object? opciones = freezed,Object? verdaderoFalso = freezed,}) {
  return _then(_Reactivo(
base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as ReactivoBase?,opciones: freezed == opciones ? _self._opciones : opciones // ignore: cast_nullable_to_non_nullable
as List<OpcionRespuesta>?,verdaderoFalso: freezed == verdaderoFalso ? _self.verdaderoFalso : verdaderoFalso // ignore: cast_nullable_to_non_nullable
as RespuestaVerdaderoFalso?,
  ));
}

/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReactivoBaseCopyWith<$Res>? get base {
    if (_self.base == null) {
    return null;
  }

  return $ReactivoBaseCopyWith<$Res>(_self.base!, (value) {
    return _then(_self.copyWith(base: value));
  });
}/// Create a copy of Reactivo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RespuestaVerdaderoFalsoCopyWith<$Res>? get verdaderoFalso {
    if (_self.verdaderoFalso == null) {
    return null;
  }

  return $RespuestaVerdaderoFalsoCopyWith<$Res>(_self.verdaderoFalso!, (value) {
    return _then(_self.copyWith(verdaderoFalso: value));
  });
}
}


/// @nodoc
mixin _$ReactivoBase {

@JsonKey(name: 'ReactivosId') int? get id;@JsonKey(name: 'ExamenId') int? get examenId;@JsonKey(name: 'TipoReactivoId') int? get tipoId;@JsonKey(name: 'Posicion') int? get posicion;@JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown) String? get descripcion;@JsonKey(name: 'Valor') int? get valor;
/// Create a copy of ReactivoBase
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReactivoBaseCopyWith<ReactivoBase> get copyWith => _$ReactivoBaseCopyWithImpl<ReactivoBase>(this as ReactivoBase, _$identity);

  /// Serializes this ReactivoBase to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReactivoBase&&(identical(other.id, id) || other.id == id)&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.tipoId, tipoId) || other.tipoId == tipoId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.valor, valor) || other.valor == valor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,examenId,tipoId,posicion,descripcion,valor);

@override
String toString() {
  return 'ReactivoBase(id: $id, examenId: $examenId, tipoId: $tipoId, posicion: $posicion, descripcion: $descripcion, valor: $valor)';
}


}

/// @nodoc
abstract mixin class $ReactivoBaseCopyWith<$Res>  {
  factory $ReactivoBaseCopyWith(ReactivoBase value, $Res Function(ReactivoBase) _then) = _$ReactivoBaseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ReactivosId') int? id,@JsonKey(name: 'ExamenId') int? examenId,@JsonKey(name: 'TipoReactivoId') int? tipoId,@JsonKey(name: 'Posicion') int? posicion,@JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown) String? descripcion,@JsonKey(name: 'Valor') int? valor
});




}
/// @nodoc
class _$ReactivoBaseCopyWithImpl<$Res>
    implements $ReactivoBaseCopyWith<$Res> {
  _$ReactivoBaseCopyWithImpl(this._self, this._then);

  final ReactivoBase _self;
  final $Res Function(ReactivoBase) _then;

/// Create a copy of ReactivoBase
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? examenId = freezed,Object? tipoId = freezed,Object? posicion = freezed,Object? descripcion = freezed,Object? valor = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,examenId: freezed == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int?,tipoId: freezed == tipoId ? _self.tipoId : tipoId // ignore: cast_nullable_to_non_nullable
as int?,posicion: freezed == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int?,descripcion: freezed == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String?,valor: freezed == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReactivoBase].
extension ReactivoBasePatterns on ReactivoBase {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReactivoBase value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReactivoBase() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReactivoBase value)  $default,){
final _that = this;
switch (_that) {
case _ReactivoBase():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReactivoBase value)?  $default,){
final _that = this;
switch (_that) {
case _ReactivoBase() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivosId')  int? id, @JsonKey(name: 'ExamenId')  int? examenId, @JsonKey(name: 'TipoReactivoId')  int? tipoId, @JsonKey(name: 'Posicion')  int? posicion, @JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown)  String? descripcion, @JsonKey(name: 'Valor')  int? valor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReactivoBase() when $default != null:
return $default(_that.id,_that.examenId,_that.tipoId,_that.posicion,_that.descripcion,_that.valor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivosId')  int? id, @JsonKey(name: 'ExamenId')  int? examenId, @JsonKey(name: 'TipoReactivoId')  int? tipoId, @JsonKey(name: 'Posicion')  int? posicion, @JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown)  String? descripcion, @JsonKey(name: 'Valor')  int? valor)  $default,) {final _that = this;
switch (_that) {
case _ReactivoBase():
return $default(_that.id,_that.examenId,_that.tipoId,_that.posicion,_that.descripcion,_that.valor);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ReactivosId')  int? id, @JsonKey(name: 'ExamenId')  int? examenId, @JsonKey(name: 'TipoReactivoId')  int? tipoId, @JsonKey(name: 'Posicion')  int? posicion, @JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown)  String? descripcion, @JsonKey(name: 'Valor')  int? valor)?  $default,) {final _that = this;
switch (_that) {
case _ReactivoBase() when $default != null:
return $default(_that.id,_that.examenId,_that.tipoId,_that.posicion,_that.descripcion,_that.valor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReactivoBase implements ReactivoBase {
  const _ReactivoBase({@JsonKey(name: 'ReactivosId') this.id, @JsonKey(name: 'ExamenId') this.examenId, @JsonKey(name: 'TipoReactivoId') this.tipoId, @JsonKey(name: 'Posicion') this.posicion, @JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown) this.descripcion, @JsonKey(name: 'Valor') this.valor});
  factory _ReactivoBase.fromJson(Map<String, dynamic> json) => _$ReactivoBaseFromJson(json);

@override@JsonKey(name: 'ReactivosId') final  int? id;
@override@JsonKey(name: 'ExamenId') final  int? examenId;
@override@JsonKey(name: 'TipoReactivoId') final  int? tipoId;
@override@JsonKey(name: 'Posicion') final  int? posicion;
@override@JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown) final  String? descripcion;
@override@JsonKey(name: 'Valor') final  int? valor;

/// Create a copy of ReactivoBase
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReactivoBaseCopyWith<_ReactivoBase> get copyWith => __$ReactivoBaseCopyWithImpl<_ReactivoBase>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReactivoBaseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReactivoBase&&(identical(other.id, id) || other.id == id)&&(identical(other.examenId, examenId) || other.examenId == examenId)&&(identical(other.tipoId, tipoId) || other.tipoId == tipoId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.descripcion, descripcion) || other.descripcion == descripcion)&&(identical(other.valor, valor) || other.valor == valor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,examenId,tipoId,posicion,descripcion,valor);

@override
String toString() {
  return 'ReactivoBase(id: $id, examenId: $examenId, tipoId: $tipoId, posicion: $posicion, descripcion: $descripcion, valor: $valor)';
}


}

/// @nodoc
abstract mixin class _$ReactivoBaseCopyWith<$Res> implements $ReactivoBaseCopyWith<$Res> {
  factory _$ReactivoBaseCopyWith(_ReactivoBase value, $Res Function(_ReactivoBase) _then) = __$ReactivoBaseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ReactivosId') int? id,@JsonKey(name: 'ExamenId') int? examenId,@JsonKey(name: 'TipoReactivoId') int? tipoId,@JsonKey(name: 'Posicion') int? posicion,@JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown) String? descripcion,@JsonKey(name: 'Valor') int? valor
});




}
/// @nodoc
class __$ReactivoBaseCopyWithImpl<$Res>
    implements _$ReactivoBaseCopyWith<$Res> {
  __$ReactivoBaseCopyWithImpl(this._self, this._then);

  final _ReactivoBase _self;
  final $Res Function(_ReactivoBase) _then;

/// Create a copy of ReactivoBase
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? examenId = freezed,Object? tipoId = freezed,Object? posicion = freezed,Object? descripcion = freezed,Object? valor = freezed,}) {
  return _then(_ReactivoBase(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,examenId: freezed == examenId ? _self.examenId : examenId // ignore: cast_nullable_to_non_nullable
as int?,tipoId: freezed == tipoId ? _self.tipoId : tipoId // ignore: cast_nullable_to_non_nullable
as int?,posicion: freezed == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int?,descripcion: freezed == descripcion ? _self.descripcion : descripcion // ignore: cast_nullable_to_non_nullable
as String?,valor: freezed == valor ? _self.valor : valor // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$OpcionRespuesta {

@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId') int? get id;@JsonKey(name: 'ReactivosId') int? get reactivoId;@JsonKey(name: 'Posicion') int? get posicion;@JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown) String? get respuesta;
/// Create a copy of OpcionRespuesta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpcionRespuestaCopyWith<OpcionRespuesta> get copyWith => _$OpcionRespuestaCopyWithImpl<OpcionRespuesta>(this as OpcionRespuesta, _$identity);

  /// Serializes this OpcionRespuesta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpcionRespuesta&&(identical(other.id, id) || other.id == id)&&(identical(other.reactivoId, reactivoId) || other.reactivoId == reactivoId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.respuesta, respuesta) || other.respuesta == respuesta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,reactivoId,posicion,respuesta);

@override
String toString() {
  return 'OpcionRespuesta(id: $id, reactivoId: $reactivoId, posicion: $posicion, respuesta: $respuesta)';
}


}

/// @nodoc
abstract mixin class $OpcionRespuestaCopyWith<$Res>  {
  factory $OpcionRespuestaCopyWith(OpcionRespuesta value, $Res Function(OpcionRespuesta) _then) = _$OpcionRespuestaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId') int? id,@JsonKey(name: 'ReactivosId') int? reactivoId,@JsonKey(name: 'Posicion') int? posicion,@JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown) String? respuesta
});




}
/// @nodoc
class _$OpcionRespuestaCopyWithImpl<$Res>
    implements $OpcionRespuestaCopyWith<$Res> {
  _$OpcionRespuestaCopyWithImpl(this._self, this._then);

  final OpcionRespuesta _self;
  final $Res Function(OpcionRespuesta) _then;

/// Create a copy of OpcionRespuesta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? reactivoId = freezed,Object? posicion = freezed,Object? respuesta = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,reactivoId: freezed == reactivoId ? _self.reactivoId : reactivoId // ignore: cast_nullable_to_non_nullable
as int?,posicion: freezed == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int?,respuesta: freezed == respuesta ? _self.respuesta : respuesta // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [OpcionRespuesta].
extension OpcionRespuestaPatterns on OpcionRespuesta {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpcionRespuesta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpcionRespuesta() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpcionRespuesta value)  $default,){
final _that = this;
switch (_that) {
case _OpcionRespuesta():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpcionRespuesta value)?  $default,){
final _that = this;
switch (_that) {
case _OpcionRespuesta() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId')  int? id, @JsonKey(name: 'ReactivosId')  int? reactivoId, @JsonKey(name: 'Posicion')  int? posicion, @JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown)  String? respuesta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpcionRespuesta() when $default != null:
return $default(_that.id,_that.reactivoId,_that.posicion,_that.respuesta);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId')  int? id, @JsonKey(name: 'ReactivosId')  int? reactivoId, @JsonKey(name: 'Posicion')  int? posicion, @JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown)  String? respuesta)  $default,) {final _that = this;
switch (_that) {
case _OpcionRespuesta():
return $default(_that.id,_that.reactivoId,_that.posicion,_that.respuesta);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId')  int? id, @JsonKey(name: 'ReactivosId')  int? reactivoId, @JsonKey(name: 'Posicion')  int? posicion, @JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown)  String? respuesta)?  $default,) {final _that = this;
switch (_that) {
case _OpcionRespuesta() when $default != null:
return $default(_that.id,_that.reactivoId,_that.posicion,_that.respuesta);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OpcionRespuesta implements OpcionRespuesta {
  const _OpcionRespuesta({@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId') this.id, @JsonKey(name: 'ReactivosId') this.reactivoId, @JsonKey(name: 'Posicion') this.posicion, @JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown) this.respuesta});
  factory _OpcionRespuesta.fromJson(Map<String, dynamic> json) => _$OpcionRespuestaFromJson(json);

@override@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId') final  int? id;
@override@JsonKey(name: 'ReactivosId') final  int? reactivoId;
@override@JsonKey(name: 'Posicion') final  int? posicion;
@override@JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown) final  String? respuesta;

/// Create a copy of OpcionRespuesta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpcionRespuestaCopyWith<_OpcionRespuesta> get copyWith => __$OpcionRespuestaCopyWithImpl<_OpcionRespuesta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpcionRespuestaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpcionRespuesta&&(identical(other.id, id) || other.id == id)&&(identical(other.reactivoId, reactivoId) || other.reactivoId == reactivoId)&&(identical(other.posicion, posicion) || other.posicion == posicion)&&(identical(other.respuesta, respuesta) || other.respuesta == respuesta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,reactivoId,posicion,respuesta);

@override
String toString() {
  return 'OpcionRespuesta(id: $id, reactivoId: $reactivoId, posicion: $posicion, respuesta: $respuesta)';
}


}

/// @nodoc
abstract mixin class _$OpcionRespuestaCopyWith<$Res> implements $OpcionRespuestaCopyWith<$Res> {
  factory _$OpcionRespuestaCopyWith(_OpcionRespuesta value, $Res Function(_OpcionRespuesta) _then) = __$OpcionRespuestaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ReactivoRespuestaOpcionMultipleId') int? id,@JsonKey(name: 'ReactivosId') int? reactivoId,@JsonKey(name: 'Posicion') int? posicion,@JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown) String? respuesta
});




}
/// @nodoc
class __$OpcionRespuestaCopyWithImpl<$Res>
    implements _$OpcionRespuestaCopyWith<$Res> {
  __$OpcionRespuestaCopyWithImpl(this._self, this._then);

  final _OpcionRespuesta _self;
  final $Res Function(_OpcionRespuesta) _then;

/// Create a copy of OpcionRespuesta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? reactivoId = freezed,Object? posicion = freezed,Object? respuesta = freezed,}) {
  return _then(_OpcionRespuesta(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,reactivoId: freezed == reactivoId ? _self.reactivoId : reactivoId // ignore: cast_nullable_to_non_nullable
as int?,posicion: freezed == posicion ? _self.posicion : posicion // ignore: cast_nullable_to_non_nullable
as int?,respuesta: freezed == respuesta ? _self.respuesta : respuesta // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$RespuestaVerdaderoFalso {

@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId') int? get id;@JsonKey(name: 'ReactivosId') int? get reactivoId;@JsonKey(name: 'Respuesta') bool? get respuesta;
/// Create a copy of RespuestaVerdaderoFalso
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RespuestaVerdaderoFalsoCopyWith<RespuestaVerdaderoFalso> get copyWith => _$RespuestaVerdaderoFalsoCopyWithImpl<RespuestaVerdaderoFalso>(this as RespuestaVerdaderoFalso, _$identity);

  /// Serializes this RespuestaVerdaderoFalso to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RespuestaVerdaderoFalso&&(identical(other.id, id) || other.id == id)&&(identical(other.reactivoId, reactivoId) || other.reactivoId == reactivoId)&&(identical(other.respuesta, respuesta) || other.respuesta == respuesta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,reactivoId,respuesta);

@override
String toString() {
  return 'RespuestaVerdaderoFalso(id: $id, reactivoId: $reactivoId, respuesta: $respuesta)';
}


}

/// @nodoc
abstract mixin class $RespuestaVerdaderoFalsoCopyWith<$Res>  {
  factory $RespuestaVerdaderoFalsoCopyWith(RespuestaVerdaderoFalso value, $Res Function(RespuestaVerdaderoFalso) _then) = _$RespuestaVerdaderoFalsoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId') int? id,@JsonKey(name: 'ReactivosId') int? reactivoId,@JsonKey(name: 'Respuesta') bool? respuesta
});




}
/// @nodoc
class _$RespuestaVerdaderoFalsoCopyWithImpl<$Res>
    implements $RespuestaVerdaderoFalsoCopyWith<$Res> {
  _$RespuestaVerdaderoFalsoCopyWithImpl(this._self, this._then);

  final RespuestaVerdaderoFalso _self;
  final $Res Function(RespuestaVerdaderoFalso) _then;

/// Create a copy of RespuestaVerdaderoFalso
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? reactivoId = freezed,Object? respuesta = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,reactivoId: freezed == reactivoId ? _self.reactivoId : reactivoId // ignore: cast_nullable_to_non_nullable
as int?,respuesta: freezed == respuesta ? _self.respuesta : respuesta // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [RespuestaVerdaderoFalso].
extension RespuestaVerdaderoFalsoPatterns on RespuestaVerdaderoFalso {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RespuestaVerdaderoFalso value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RespuestaVerdaderoFalso() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RespuestaVerdaderoFalso value)  $default,){
final _that = this;
switch (_that) {
case _RespuestaVerdaderoFalso():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RespuestaVerdaderoFalso value)?  $default,){
final _that = this;
switch (_that) {
case _RespuestaVerdaderoFalso() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId')  int? id, @JsonKey(name: 'ReactivosId')  int? reactivoId, @JsonKey(name: 'Respuesta')  bool? respuesta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RespuestaVerdaderoFalso() when $default != null:
return $default(_that.id,_that.reactivoId,_that.respuesta);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId')  int? id, @JsonKey(name: 'ReactivosId')  int? reactivoId, @JsonKey(name: 'Respuesta')  bool? respuesta)  $default,) {final _that = this;
switch (_that) {
case _RespuestaVerdaderoFalso():
return $default(_that.id,_that.reactivoId,_that.respuesta);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId')  int? id, @JsonKey(name: 'ReactivosId')  int? reactivoId, @JsonKey(name: 'Respuesta')  bool? respuesta)?  $default,) {final _that = this;
switch (_that) {
case _RespuestaVerdaderoFalso() when $default != null:
return $default(_that.id,_that.reactivoId,_that.respuesta);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RespuestaVerdaderoFalso implements RespuestaVerdaderoFalso {
  const _RespuestaVerdaderoFalso({@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId') this.id, @JsonKey(name: 'ReactivosId') this.reactivoId, @JsonKey(name: 'Respuesta') this.respuesta});
  factory _RespuestaVerdaderoFalso.fromJson(Map<String, dynamic> json) => _$RespuestaVerdaderoFalsoFromJson(json);

@override@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId') final  int? id;
@override@JsonKey(name: 'ReactivosId') final  int? reactivoId;
@override@JsonKey(name: 'Respuesta') final  bool? respuesta;

/// Create a copy of RespuestaVerdaderoFalso
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RespuestaVerdaderoFalsoCopyWith<_RespuestaVerdaderoFalso> get copyWith => __$RespuestaVerdaderoFalsoCopyWithImpl<_RespuestaVerdaderoFalso>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RespuestaVerdaderoFalsoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RespuestaVerdaderoFalso&&(identical(other.id, id) || other.id == id)&&(identical(other.reactivoId, reactivoId) || other.reactivoId == reactivoId)&&(identical(other.respuesta, respuesta) || other.respuesta == respuesta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,reactivoId,respuesta);

@override
String toString() {
  return 'RespuestaVerdaderoFalso(id: $id, reactivoId: $reactivoId, respuesta: $respuesta)';
}


}

/// @nodoc
abstract mixin class _$RespuestaVerdaderoFalsoCopyWith<$Res> implements $RespuestaVerdaderoFalsoCopyWith<$Res> {
  factory _$RespuestaVerdaderoFalsoCopyWith(_RespuestaVerdaderoFalso value, $Res Function(_RespuestaVerdaderoFalso) _then) = __$RespuestaVerdaderoFalsoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId') int? id,@JsonKey(name: 'ReactivosId') int? reactivoId,@JsonKey(name: 'Respuesta') bool? respuesta
});




}
/// @nodoc
class __$RespuestaVerdaderoFalsoCopyWithImpl<$Res>
    implements _$RespuestaVerdaderoFalsoCopyWith<$Res> {
  __$RespuestaVerdaderoFalsoCopyWithImpl(this._self, this._then);

  final _RespuestaVerdaderoFalso _self;
  final $Res Function(_RespuestaVerdaderoFalso) _then;

/// Create a copy of RespuestaVerdaderoFalso
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? reactivoId = freezed,Object? respuesta = freezed,}) {
  return _then(_RespuestaVerdaderoFalso(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,reactivoId: freezed == reactivoId ? _self.reactivoId : reactivoId // ignore: cast_nullable_to_non_nullable
as int?,respuesta: freezed == respuesta ? _self.respuesta : respuesta // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

// dart format on
