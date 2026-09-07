// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_documento.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusDocumento {

@JsonKey(name: 'DocumentoId') int get documentoId;@JsonKey(name: 'Nombre') String get nombre;@JsonKey(name: 'Extension') String get extension;@JsonKey(name: 'Peso') int? get peso;@JsonKey(name: 'URL') String get url;@JsonKey(name: 'TipoDocumentoId') int get tipoDocumentoId;@JsonKey(name: 'Descargable') bool get descargable;@JsonKey(name: 'FechaCreacion') DateTime get fechaCreacion;@JsonKey(name: 'FechaModificacion') DateTime get fechaModificacion;/// Cuenta que publicó el documento. Nexus lo incluye principalmente en
/// archivos entregados por otro integrante del equipo.
@JsonKey(name: 'Cuenta') NexusGenericProfile? get cuenta;
/// Create a copy of NexusDocumento
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusDocumentoCopyWith<NexusDocumento> get copyWith => _$NexusDocumentoCopyWithImpl<NexusDocumento>(this as NexusDocumento, _$identity);

  /// Serializes this NexusDocumento to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusDocumento&&(identical(other.documentoId, documentoId) || other.documentoId == documentoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.extension, extension) || other.extension == extension)&&(identical(other.peso, peso) || other.peso == peso)&&(identical(other.url, url) || other.url == url)&&(identical(other.tipoDocumentoId, tipoDocumentoId) || other.tipoDocumentoId == tipoDocumentoId)&&(identical(other.descargable, descargable) || other.descargable == descargable)&&(identical(other.fechaCreacion, fechaCreacion) || other.fechaCreacion == fechaCreacion)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion)&&(identical(other.cuenta, cuenta) || other.cuenta == cuenta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,documentoId,nombre,extension,peso,url,tipoDocumentoId,descargable,fechaCreacion,fechaModificacion,cuenta);



}

/// @nodoc
abstract mixin class $NexusDocumentoCopyWith<$Res>  {
  factory $NexusDocumentoCopyWith(NexusDocumento value, $Res Function(NexusDocumento) _then) = _$NexusDocumentoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'DocumentoId') int documentoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Extension') String extension,@JsonKey(name: 'Peso') int? peso,@JsonKey(name: 'URL') String url,@JsonKey(name: 'TipoDocumentoId') int tipoDocumentoId,@JsonKey(name: 'Descargable') bool descargable,@JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,@JsonKey(name: 'Cuenta') NexusGenericProfile? cuenta
});


$NexusGenericProfileCopyWith<$Res>? get cuenta;

}
/// @nodoc
class _$NexusDocumentoCopyWithImpl<$Res>
    implements $NexusDocumentoCopyWith<$Res> {
  _$NexusDocumentoCopyWithImpl(this._self, this._then);

  final NexusDocumento _self;
  final $Res Function(NexusDocumento) _then;

/// Create a copy of NexusDocumento
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? documentoId = null,Object? nombre = null,Object? extension = null,Object? peso = freezed,Object? url = null,Object? tipoDocumentoId = null,Object? descargable = null,Object? fechaCreacion = null,Object? fechaModificacion = null,Object? cuenta = freezed,}) {
  return _then(_self.copyWith(
documentoId: null == documentoId ? _self.documentoId : documentoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,extension: null == extension ? _self.extension : extension // ignore: cast_nullable_to_non_nullable
as String,peso: freezed == peso ? _self.peso : peso // ignore: cast_nullable_to_non_nullable
as int?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,tipoDocumentoId: null == tipoDocumentoId ? _self.tipoDocumentoId : tipoDocumentoId // ignore: cast_nullable_to_non_nullable
as int,descargable: null == descargable ? _self.descargable : descargable // ignore: cast_nullable_to_non_nullable
as bool,fechaCreacion: null == fechaCreacion ? _self.fechaCreacion : fechaCreacion // ignore: cast_nullable_to_non_nullable
as DateTime,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,cuenta: freezed == cuenta ? _self.cuenta : cuenta // ignore: cast_nullable_to_non_nullable
as NexusGenericProfile?,
  ));
}
/// Create a copy of NexusDocumento
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusGenericProfileCopyWith<$Res>? get cuenta {
    if (_self.cuenta == null) {
    return null;
  }

  return $NexusGenericProfileCopyWith<$Res>(_self.cuenta!, (value) {
    return _then(_self.copyWith(cuenta: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusDocumento].
extension NexusDocumentoPatterns on NexusDocumento {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusDocumento value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusDocumento() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusDocumento value)  $default,){
final _that = this;
switch (_that) {
case _NexusDocumento():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusDocumento value)?  $default,){
final _that = this;
switch (_that) {
case _NexusDocumento() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'DocumentoId')  int documentoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Extension')  String extension, @JsonKey(name: 'Peso')  int? peso, @JsonKey(name: 'URL')  String url, @JsonKey(name: 'TipoDocumentoId')  int tipoDocumentoId, @JsonKey(name: 'Descargable')  bool descargable, @JsonKey(name: 'FechaCreacion')  DateTime fechaCreacion, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Cuenta')  NexusGenericProfile? cuenta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusDocumento() when $default != null:
return $default(_that.documentoId,_that.nombre,_that.extension,_that.peso,_that.url,_that.tipoDocumentoId,_that.descargable,_that.fechaCreacion,_that.fechaModificacion,_that.cuenta);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'DocumentoId')  int documentoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Extension')  String extension, @JsonKey(name: 'Peso')  int? peso, @JsonKey(name: 'URL')  String url, @JsonKey(name: 'TipoDocumentoId')  int tipoDocumentoId, @JsonKey(name: 'Descargable')  bool descargable, @JsonKey(name: 'FechaCreacion')  DateTime fechaCreacion, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Cuenta')  NexusGenericProfile? cuenta)  $default,) {final _that = this;
switch (_that) {
case _NexusDocumento():
return $default(_that.documentoId,_that.nombre,_that.extension,_that.peso,_that.url,_that.tipoDocumentoId,_that.descargable,_that.fechaCreacion,_that.fechaModificacion,_that.cuenta);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'DocumentoId')  int documentoId, @JsonKey(name: 'Nombre')  String nombre, @JsonKey(name: 'Extension')  String extension, @JsonKey(name: 'Peso')  int? peso, @JsonKey(name: 'URL')  String url, @JsonKey(name: 'TipoDocumentoId')  int tipoDocumentoId, @JsonKey(name: 'Descargable')  bool descargable, @JsonKey(name: 'FechaCreacion')  DateTime fechaCreacion, @JsonKey(name: 'FechaModificacion')  DateTime fechaModificacion, @JsonKey(name: 'Cuenta')  NexusGenericProfile? cuenta)?  $default,) {final _that = this;
switch (_that) {
case _NexusDocumento() when $default != null:
return $default(_that.documentoId,_that.nombre,_that.extension,_that.peso,_that.url,_that.tipoDocumentoId,_that.descargable,_that.fechaCreacion,_that.fechaModificacion,_that.cuenta);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusDocumento extends NexusDocumento {
  const _NexusDocumento({@JsonKey(name: 'DocumentoId') required this.documentoId, @JsonKey(name: 'Nombre') required this.nombre, @JsonKey(name: 'Extension') required this.extension, @JsonKey(name: 'Peso') required this.peso, @JsonKey(name: 'URL') required this.url, @JsonKey(name: 'TipoDocumentoId') required this.tipoDocumentoId, @JsonKey(name: 'Descargable') required this.descargable, @JsonKey(name: 'FechaCreacion') required this.fechaCreacion, @JsonKey(name: 'FechaModificacion') required this.fechaModificacion, @JsonKey(name: 'Cuenta') this.cuenta}): super._();
  factory _NexusDocumento.fromJson(Map<String, dynamic> json) => _$NexusDocumentoFromJson(json);

@override@JsonKey(name: 'DocumentoId') final  int documentoId;
@override@JsonKey(name: 'Nombre') final  String nombre;
@override@JsonKey(name: 'Extension') final  String extension;
@override@JsonKey(name: 'Peso') final  int? peso;
@override@JsonKey(name: 'URL') final  String url;
@override@JsonKey(name: 'TipoDocumentoId') final  int tipoDocumentoId;
@override@JsonKey(name: 'Descargable') final  bool descargable;
@override@JsonKey(name: 'FechaCreacion') final  DateTime fechaCreacion;
@override@JsonKey(name: 'FechaModificacion') final  DateTime fechaModificacion;
/// Cuenta que publicó el documento. Nexus lo incluye principalmente en
/// archivos entregados por otro integrante del equipo.
@override@JsonKey(name: 'Cuenta') final  NexusGenericProfile? cuenta;

/// Create a copy of NexusDocumento
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusDocumentoCopyWith<_NexusDocumento> get copyWith => __$NexusDocumentoCopyWithImpl<_NexusDocumento>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusDocumentoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusDocumento&&(identical(other.documentoId, documentoId) || other.documentoId == documentoId)&&(identical(other.nombre, nombre) || other.nombre == nombre)&&(identical(other.extension, extension) || other.extension == extension)&&(identical(other.peso, peso) || other.peso == peso)&&(identical(other.url, url) || other.url == url)&&(identical(other.tipoDocumentoId, tipoDocumentoId) || other.tipoDocumentoId == tipoDocumentoId)&&(identical(other.descargable, descargable) || other.descargable == descargable)&&(identical(other.fechaCreacion, fechaCreacion) || other.fechaCreacion == fechaCreacion)&&(identical(other.fechaModificacion, fechaModificacion) || other.fechaModificacion == fechaModificacion)&&(identical(other.cuenta, cuenta) || other.cuenta == cuenta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,documentoId,nombre,extension,peso,url,tipoDocumentoId,descargable,fechaCreacion,fechaModificacion,cuenta);



}

/// @nodoc
abstract mixin class _$NexusDocumentoCopyWith<$Res> implements $NexusDocumentoCopyWith<$Res> {
  factory _$NexusDocumentoCopyWith(_NexusDocumento value, $Res Function(_NexusDocumento) _then) = __$NexusDocumentoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'DocumentoId') int documentoId,@JsonKey(name: 'Nombre') String nombre,@JsonKey(name: 'Extension') String extension,@JsonKey(name: 'Peso') int? peso,@JsonKey(name: 'URL') String url,@JsonKey(name: 'TipoDocumentoId') int tipoDocumentoId,@JsonKey(name: 'Descargable') bool descargable,@JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,@JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,@JsonKey(name: 'Cuenta') NexusGenericProfile? cuenta
});


@override $NexusGenericProfileCopyWith<$Res>? get cuenta;

}
/// @nodoc
class __$NexusDocumentoCopyWithImpl<$Res>
    implements _$NexusDocumentoCopyWith<$Res> {
  __$NexusDocumentoCopyWithImpl(this._self, this._then);

  final _NexusDocumento _self;
  final $Res Function(_NexusDocumento) _then;

/// Create a copy of NexusDocumento
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? documentoId = null,Object? nombre = null,Object? extension = null,Object? peso = freezed,Object? url = null,Object? tipoDocumentoId = null,Object? descargable = null,Object? fechaCreacion = null,Object? fechaModificacion = null,Object? cuenta = freezed,}) {
  return _then(_NexusDocumento(
documentoId: null == documentoId ? _self.documentoId : documentoId // ignore: cast_nullable_to_non_nullable
as int,nombre: null == nombre ? _self.nombre : nombre // ignore: cast_nullable_to_non_nullable
as String,extension: null == extension ? _self.extension : extension // ignore: cast_nullable_to_non_nullable
as String,peso: freezed == peso ? _self.peso : peso // ignore: cast_nullable_to_non_nullable
as int?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,tipoDocumentoId: null == tipoDocumentoId ? _self.tipoDocumentoId : tipoDocumentoId // ignore: cast_nullable_to_non_nullable
as int,descargable: null == descargable ? _self.descargable : descargable // ignore: cast_nullable_to_non_nullable
as bool,fechaCreacion: null == fechaCreacion ? _self.fechaCreacion : fechaCreacion // ignore: cast_nullable_to_non_nullable
as DateTime,fechaModificacion: null == fechaModificacion ? _self.fechaModificacion : fechaModificacion // ignore: cast_nullable_to_non_nullable
as DateTime,cuenta: freezed == cuenta ? _self.cuenta : cuenta // ignore: cast_nullable_to_non_nullable
as NexusGenericProfile?,
  ));
}

/// Create a copy of NexusDocumento
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusGenericProfileCopyWith<$Res>? get cuenta {
    if (_self.cuenta == null) {
    return null;
  }

  return $NexusGenericProfileCopyWith<$Res>(_self.cuenta!, (value) {
    return _then(_self.copyWith(cuenta: value));
  });
}
}

// dart format on
