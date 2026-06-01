// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_bitacora.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NexusBitacora {

@JsonKey(name: 'InsertarBitacoraAsincronoResponse') bool get insertarBitacoraAsincronoResponse;@JsonKey(name: 'OnErrorMessage') String? get onErrorMessage;
/// Create a copy of NexusBitacora
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NexusBitacoraCopyWith<NexusBitacora> get copyWith => _$NexusBitacoraCopyWithImpl<NexusBitacora>(this as NexusBitacora, _$identity);

  /// Serializes this NexusBitacora to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NexusBitacora&&(identical(other.insertarBitacoraAsincronoResponse, insertarBitacoraAsincronoResponse) || other.insertarBitacoraAsincronoResponse == insertarBitacoraAsincronoResponse)&&(identical(other.onErrorMessage, onErrorMessage) || other.onErrorMessage == onErrorMessage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,insertarBitacoraAsincronoResponse,onErrorMessage);

@override
String toString() {
  return 'NexusBitacora(insertarBitacoraAsincronoResponse: $insertarBitacoraAsincronoResponse, onErrorMessage: $onErrorMessage)';
}


}

/// @nodoc
abstract mixin class $NexusBitacoraCopyWith<$Res>  {
  factory $NexusBitacoraCopyWith(NexusBitacora value, $Res Function(NexusBitacora) _then) = _$NexusBitacoraCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'InsertarBitacoraAsincronoResponse') bool insertarBitacoraAsincronoResponse,@JsonKey(name: 'OnErrorMessage') String? onErrorMessage
});




}
/// @nodoc
class _$NexusBitacoraCopyWithImpl<$Res>
    implements $NexusBitacoraCopyWith<$Res> {
  _$NexusBitacoraCopyWithImpl(this._self, this._then);

  final NexusBitacora _self;
  final $Res Function(NexusBitacora) _then;

/// Create a copy of NexusBitacora
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? insertarBitacoraAsincronoResponse = null,Object? onErrorMessage = freezed,}) {
  return _then(_self.copyWith(
insertarBitacoraAsincronoResponse: null == insertarBitacoraAsincronoResponse ? _self.insertarBitacoraAsincronoResponse : insertarBitacoraAsincronoResponse // ignore: cast_nullable_to_non_nullable
as bool,onErrorMessage: freezed == onErrorMessage ? _self.onErrorMessage : onErrorMessage // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [NexusBitacora].
extension NexusBitacoraPatterns on NexusBitacora {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NexusBitacora value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NexusBitacora() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NexusBitacora value)  $default,){
final _that = this;
switch (_that) {
case _NexusBitacora():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NexusBitacora value)?  $default,){
final _that = this;
switch (_that) {
case _NexusBitacora() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'InsertarBitacoraAsincronoResponse')  bool insertarBitacoraAsincronoResponse, @JsonKey(name: 'OnErrorMessage')  String? onErrorMessage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NexusBitacora() when $default != null:
return $default(_that.insertarBitacoraAsincronoResponse,_that.onErrorMessage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'InsertarBitacoraAsincronoResponse')  bool insertarBitacoraAsincronoResponse, @JsonKey(name: 'OnErrorMessage')  String? onErrorMessage)  $default,) {final _that = this;
switch (_that) {
case _NexusBitacora():
return $default(_that.insertarBitacoraAsincronoResponse,_that.onErrorMessage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'InsertarBitacoraAsincronoResponse')  bool insertarBitacoraAsincronoResponse, @JsonKey(name: 'OnErrorMessage')  String? onErrorMessage)?  $default,) {final _that = this;
switch (_that) {
case _NexusBitacora() when $default != null:
return $default(_that.insertarBitacoraAsincronoResponse,_that.onErrorMessage);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _NexusBitacora extends NexusBitacora {
  const _NexusBitacora({@JsonKey(name: 'InsertarBitacoraAsincronoResponse') required this.insertarBitacoraAsincronoResponse, @JsonKey(name: 'OnErrorMessage') required this.onErrorMessage}): super._();
  factory _NexusBitacora.fromJson(Map<String, dynamic> json) => _$NexusBitacoraFromJson(json);

@override@JsonKey(name: 'InsertarBitacoraAsincronoResponse') final  bool insertarBitacoraAsincronoResponse;
@override@JsonKey(name: 'OnErrorMessage') final  String? onErrorMessage;

/// Create a copy of NexusBitacora
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NexusBitacoraCopyWith<_NexusBitacora> get copyWith => __$NexusBitacoraCopyWithImpl<_NexusBitacora>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NexusBitacoraToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NexusBitacora&&(identical(other.insertarBitacoraAsincronoResponse, insertarBitacoraAsincronoResponse) || other.insertarBitacoraAsincronoResponse == insertarBitacoraAsincronoResponse)&&(identical(other.onErrorMessage, onErrorMessage) || other.onErrorMessage == onErrorMessage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,insertarBitacoraAsincronoResponse,onErrorMessage);

@override
String toString() {
  return 'NexusBitacora(insertarBitacoraAsincronoResponse: $insertarBitacoraAsincronoResponse, onErrorMessage: $onErrorMessage)';
}


}

/// @nodoc
abstract mixin class _$NexusBitacoraCopyWith<$Res> implements $NexusBitacoraCopyWith<$Res> {
  factory _$NexusBitacoraCopyWith(_NexusBitacora value, $Res Function(_NexusBitacora) _then) = __$NexusBitacoraCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'InsertarBitacoraAsincronoResponse') bool insertarBitacoraAsincronoResponse,@JsonKey(name: 'OnErrorMessage') String? onErrorMessage
});




}
/// @nodoc
class __$NexusBitacoraCopyWithImpl<$Res>
    implements _$NexusBitacoraCopyWith<$Res> {
  __$NexusBitacoraCopyWithImpl(this._self, this._then);

  final _NexusBitacora _self;
  final $Res Function(_NexusBitacora) _then;

/// Create a copy of NexusBitacora
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? insertarBitacoraAsincronoResponse = null,Object? onErrorMessage = freezed,}) {
  return _then(_NexusBitacora(
insertarBitacoraAsincronoResponse: null == insertarBitacoraAsincronoResponse ? _self.insertarBitacoraAsincronoResponse : insertarBitacoraAsincronoResponse // ignore: cast_nullable_to_non_nullable
as bool,onErrorMessage: freezed == onErrorMessage ? _self.onErrorMessage : onErrorMessage // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
