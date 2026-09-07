// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_entrega.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusEntrega {

@JsonKey(name: 'EntregaId') int? get entregaId;@JsonKey(name: 'CuentaId') int? get cuentaId;@JsonKey(name: 'TipoElementoId') int? get tipoElementoId;@JsonKey(name: 'ElementoId') int? get elementoId;@JsonKey(name: 'EnEquipo') bool get enEquipo;@JsonKey(name: 'Equipo') NexusEntregaEquipo? get equipo;@JsonKey(name: 'Documento') NexusDocumento? get documento;@JsonKey(name: 'TipoEntrega') int? get tipoEntrega;@JsonKey(name: 'RecursoExterno') NexusRecursoExterno? get recursoExterno;
/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusEntregaCopyWith<NexusEntrega> get copyWith => _$NexusEntregaCopyWithImpl<NexusEntrega>(this as NexusEntrega, _$identity);

  /// Serializes this NexusEntrega to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusEntrega&&(identical(other.entregaId, entregaId) || other.entregaId == entregaId)&&(identical(other.cuentaId, cuentaId) || other.cuentaId == cuentaId)&&(identical(other.tipoElementoId, tipoElementoId) || other.tipoElementoId == tipoElementoId)&&(identical(other.elementoId, elementoId) || other.elementoId == elementoId)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.equipo, equipo) || other.equipo == equipo)&&(identical(other.documento, documento) || other.documento == documento)&&(identical(other.tipoEntrega, tipoEntrega) || other.tipoEntrega == tipoEntrega)&&(identical(other.recursoExterno, recursoExterno) || other.recursoExterno == recursoExterno));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entregaId,cuentaId,tipoElementoId,elementoId,enEquipo,equipo,documento,tipoEntrega,recursoExterno);

@override
String toString() {
  return 'NexusEntrega(entregaId: $entregaId, cuentaId: $cuentaId, tipoElementoId: $tipoElementoId, elementoId: $elementoId, enEquipo: $enEquipo, equipo: $equipo, documento: $documento, tipoEntrega: $tipoEntrega, recursoExterno: $recursoExterno)';
}


}

/// @nodoc
abstract mixin class $NexusEntregaCopyWith<$Res>  {
  factory $NexusEntregaCopyWith(NexusEntrega value, $Res Function(NexusEntrega) _then) = _$NexusEntregaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'EntregaId') int? entregaId,@JsonKey(name: 'CuentaId') int? cuentaId,@JsonKey(name: 'TipoElementoId') int? tipoElementoId,@JsonKey(name: 'ElementoId') int? elementoId,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,@JsonKey(name: 'Documento') NexusDocumento? documento,@JsonKey(name: 'TipoEntrega') int? tipoEntrega,@JsonKey(name: 'RecursoExterno') NexusRecursoExterno? recursoExterno
});


$NexusEntregaEquipoCopyWith<$Res>? get equipo;$NexusDocumentoCopyWith<$Res>? get documento;$NexusRecursoExternoCopyWith<$Res>? get recursoExterno;

}
/// @nodoc
class _$NexusEntregaCopyWithImpl<$Res>
    implements $NexusEntregaCopyWith<$Res> {
  _$NexusEntregaCopyWithImpl(this._self, this._then);

  final NexusEntrega _self;
  final $Res Function(NexusEntrega) _then;

/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? entregaId = freezed,Object? cuentaId = freezed,Object? tipoElementoId = freezed,Object? elementoId = freezed,Object? enEquipo = null,Object? equipo = freezed,Object? documento = freezed,Object? tipoEntrega = freezed,Object? recursoExterno = freezed,}) {
  return _then(_self.copyWith(
entregaId: freezed == entregaId ? _self.entregaId : entregaId // ignore: cast_nullable_to_non_nullable
as int?,cuentaId: freezed == cuentaId ? _self.cuentaId : cuentaId // ignore: cast_nullable_to_non_nullable
as int?,tipoElementoId: freezed == tipoElementoId ? _self.tipoElementoId : tipoElementoId // ignore: cast_nullable_to_non_nullable
as int?,elementoId: freezed == elementoId ? _self.elementoId : elementoId // ignore: cast_nullable_to_non_nullable
as int?,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,equipo: freezed == equipo ? _self.equipo : equipo // ignore: cast_nullable_to_non_nullable
as NexusEntregaEquipo?,documento: freezed == documento ? _self.documento : documento // ignore: cast_nullable_to_non_nullable
as NexusDocumento?,tipoEntrega: freezed == tipoEntrega ? _self.tipoEntrega : tipoEntrega // ignore: cast_nullable_to_non_nullable
as int?,recursoExterno: freezed == recursoExterno ? _self.recursoExterno : recursoExterno // ignore: cast_nullable_to_non_nullable
as NexusRecursoExterno?,
  ));
}
/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusEntregaEquipoCopyWith<$Res>? get equipo {
    if (_self.equipo == null) {
    return null;
  }

  return $NexusEntregaEquipoCopyWith<$Res>(_self.equipo!, (value) {
    return _then(_self.copyWith(equipo: value));
  });
}/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusDocumentoCopyWith<$Res>? get documento {
    if (_self.documento == null) {
    return null;
  }

  return $NexusDocumentoCopyWith<$Res>(_self.documento!, (value) {
    return _then(_self.copyWith(documento: value));
  });
}/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusRecursoExternoCopyWith<$Res>? get recursoExterno {
    if (_self.recursoExterno == null) {
    return null;
  }

  return $NexusRecursoExternoCopyWith<$Res>(_self.recursoExterno!, (value) {
    return _then(_self.copyWith(recursoExterno: value));
  });
}
}


/// Adds pattern-matching-related methods to [NexusEntrega].
extension NexusEntregaPatterns on NexusEntrega {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusEntrega value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusEntrega() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusEntrega value)  $default,){
final _that = this;
switch (_that) {
case _NexusEntrega():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusEntrega value)?  $default,){
final _that = this;
switch (_that) {
case _NexusEntrega() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'EntregaId')  int? entregaId, @JsonKey(name: 'CuentaId')  int? cuentaId, @JsonKey(name: 'TipoElementoId')  int? tipoElementoId, @JsonKey(name: 'ElementoId')  int? elementoId, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'Equipo')  NexusEntregaEquipo? equipo, @JsonKey(name: 'Documento')  NexusDocumento? documento, @JsonKey(name: 'TipoEntrega')  int? tipoEntrega, @JsonKey(name: 'RecursoExterno')  NexusRecursoExterno? recursoExterno)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusEntrega() when $default != null:
return $default(_that.entregaId,_that.cuentaId,_that.tipoElementoId,_that.elementoId,_that.enEquipo,_that.equipo,_that.documento,_that.tipoEntrega,_that.recursoExterno);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'EntregaId')  int? entregaId, @JsonKey(name: 'CuentaId')  int? cuentaId, @JsonKey(name: 'TipoElementoId')  int? tipoElementoId, @JsonKey(name: 'ElementoId')  int? elementoId, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'Equipo')  NexusEntregaEquipo? equipo, @JsonKey(name: 'Documento')  NexusDocumento? documento, @JsonKey(name: 'TipoEntrega')  int? tipoEntrega, @JsonKey(name: 'RecursoExterno')  NexusRecursoExterno? recursoExterno)  $default,) {final _that = this;
switch (_that) {
case _NexusEntrega():
return $default(_that.entregaId,_that.cuentaId,_that.tipoElementoId,_that.elementoId,_that.enEquipo,_that.equipo,_that.documento,_that.tipoEntrega,_that.recursoExterno);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'EntregaId')  int? entregaId, @JsonKey(name: 'CuentaId')  int? cuentaId, @JsonKey(name: 'TipoElementoId')  int? tipoElementoId, @JsonKey(name: 'ElementoId')  int? elementoId, @JsonKey(name: 'EnEquipo')  bool enEquipo, @JsonKey(name: 'Equipo')  NexusEntregaEquipo? equipo, @JsonKey(name: 'Documento')  NexusDocumento? documento, @JsonKey(name: 'TipoEntrega')  int? tipoEntrega, @JsonKey(name: 'RecursoExterno')  NexusRecursoExterno? recursoExterno)?  $default,) {final _that = this;
switch (_that) {
case _NexusEntrega() when $default != null:
return $default(_that.entregaId,_that.cuentaId,_that.tipoElementoId,_that.elementoId,_that.enEquipo,_that.equipo,_that.documento,_that.tipoEntrega,_that.recursoExterno);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusEntrega extends NexusEntrega {
  const _NexusEntrega({@JsonKey(name: 'EntregaId') this.entregaId, @JsonKey(name: 'CuentaId') this.cuentaId, @JsonKey(name: 'TipoElementoId') this.tipoElementoId, @JsonKey(name: 'ElementoId') this.elementoId, @JsonKey(name: 'EnEquipo') this.enEquipo = false, @JsonKey(name: 'Equipo') this.equipo, @JsonKey(name: 'Documento') this.documento, @JsonKey(name: 'TipoEntrega') this.tipoEntrega, @JsonKey(name: 'RecursoExterno') this.recursoExterno}): super._();
  factory _NexusEntrega.fromJson(Map<String, dynamic> json) => _$NexusEntregaFromJson(json);

@override@JsonKey(name: 'EntregaId') final  int? entregaId;
@override@JsonKey(name: 'CuentaId') final  int? cuentaId;
@override@JsonKey(name: 'TipoElementoId') final  int? tipoElementoId;
@override@JsonKey(name: 'ElementoId') final  int? elementoId;
@override@JsonKey(name: 'EnEquipo') final  bool enEquipo;
@override@JsonKey(name: 'Equipo') final  NexusEntregaEquipo? equipo;
@override@JsonKey(name: 'Documento') final  NexusDocumento? documento;
@override@JsonKey(name: 'TipoEntrega') final  int? tipoEntrega;
@override@JsonKey(name: 'RecursoExterno') final  NexusRecursoExterno? recursoExterno;

/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusEntregaCopyWith<_NexusEntrega> get copyWith => __$NexusEntregaCopyWithImpl<_NexusEntrega>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusEntregaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusEntrega&&(identical(other.entregaId, entregaId) || other.entregaId == entregaId)&&(identical(other.cuentaId, cuentaId) || other.cuentaId == cuentaId)&&(identical(other.tipoElementoId, tipoElementoId) || other.tipoElementoId == tipoElementoId)&&(identical(other.elementoId, elementoId) || other.elementoId == elementoId)&&(identical(other.enEquipo, enEquipo) || other.enEquipo == enEquipo)&&(identical(other.equipo, equipo) || other.equipo == equipo)&&(identical(other.documento, documento) || other.documento == documento)&&(identical(other.tipoEntrega, tipoEntrega) || other.tipoEntrega == tipoEntrega)&&(identical(other.recursoExterno, recursoExterno) || other.recursoExterno == recursoExterno));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entregaId,cuentaId,tipoElementoId,elementoId,enEquipo,equipo,documento,tipoEntrega,recursoExterno);

@override
String toString() {
  return 'NexusEntrega(entregaId: $entregaId, cuentaId: $cuentaId, tipoElementoId: $tipoElementoId, elementoId: $elementoId, enEquipo: $enEquipo, equipo: $equipo, documento: $documento, tipoEntrega: $tipoEntrega, recursoExterno: $recursoExterno)';
}


}

/// @nodoc
abstract mixin class _$NexusEntregaCopyWith<$Res> implements $NexusEntregaCopyWith<$Res> {
  factory _$NexusEntregaCopyWith(_NexusEntrega value, $Res Function(_NexusEntrega) _then) = __$NexusEntregaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'EntregaId') int? entregaId,@JsonKey(name: 'CuentaId') int? cuentaId,@JsonKey(name: 'TipoElementoId') int? tipoElementoId,@JsonKey(name: 'ElementoId') int? elementoId,@JsonKey(name: 'EnEquipo') bool enEquipo,@JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,@JsonKey(name: 'Documento') NexusDocumento? documento,@JsonKey(name: 'TipoEntrega') int? tipoEntrega,@JsonKey(name: 'RecursoExterno') NexusRecursoExterno? recursoExterno
});


@override $NexusEntregaEquipoCopyWith<$Res>? get equipo;@override $NexusDocumentoCopyWith<$Res>? get documento;@override $NexusRecursoExternoCopyWith<$Res>? get recursoExterno;

}
/// @nodoc
class __$NexusEntregaCopyWithImpl<$Res>
    implements _$NexusEntregaCopyWith<$Res> {
  __$NexusEntregaCopyWithImpl(this._self, this._then);

  final _NexusEntrega _self;
  final $Res Function(_NexusEntrega) _then;

/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? entregaId = freezed,Object? cuentaId = freezed,Object? tipoElementoId = freezed,Object? elementoId = freezed,Object? enEquipo = null,Object? equipo = freezed,Object? documento = freezed,Object? tipoEntrega = freezed,Object? recursoExterno = freezed,}) {
  return _then(_NexusEntrega(
entregaId: freezed == entregaId ? _self.entregaId : entregaId // ignore: cast_nullable_to_non_nullable
as int?,cuentaId: freezed == cuentaId ? _self.cuentaId : cuentaId // ignore: cast_nullable_to_non_nullable
as int?,tipoElementoId: freezed == tipoElementoId ? _self.tipoElementoId : tipoElementoId // ignore: cast_nullable_to_non_nullable
as int?,elementoId: freezed == elementoId ? _self.elementoId : elementoId // ignore: cast_nullable_to_non_nullable
as int?,enEquipo: null == enEquipo ? _self.enEquipo : enEquipo // ignore: cast_nullable_to_non_nullable
as bool,equipo: freezed == equipo ? _self.equipo : equipo // ignore: cast_nullable_to_non_nullable
as NexusEntregaEquipo?,documento: freezed == documento ? _self.documento : documento // ignore: cast_nullable_to_non_nullable
as NexusDocumento?,tipoEntrega: freezed == tipoEntrega ? _self.tipoEntrega : tipoEntrega // ignore: cast_nullable_to_non_nullable
as int?,recursoExterno: freezed == recursoExterno ? _self.recursoExterno : recursoExterno // ignore: cast_nullable_to_non_nullable
as NexusRecursoExterno?,
  ));
}

/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusEntregaEquipoCopyWith<$Res>? get equipo {
    if (_self.equipo == null) {
    return null;
  }

  return $NexusEntregaEquipoCopyWith<$Res>(_self.equipo!, (value) {
    return _then(_self.copyWith(equipo: value));
  });
}/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusDocumentoCopyWith<$Res>? get documento {
    if (_self.documento == null) {
    return null;
  }

  return $NexusDocumentoCopyWith<$Res>(_self.documento!, (value) {
    return _then(_self.copyWith(documento: value));
  });
}/// Create a copy of NexusEntrega
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NexusRecursoExternoCopyWith<$Res>? get recursoExterno {
    if (_self.recursoExterno == null) {
    return null;
  }

  return $NexusRecursoExternoCopyWith<$Res>(_self.recursoExterno!, (value) {
    return _then(_self.copyWith(recursoExterno: value));
  });
}
}

// dart format on
