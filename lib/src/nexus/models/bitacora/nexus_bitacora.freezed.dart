// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_bitacora.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusBitacora _$NexusBitacoraFromJson(Map<String, dynamic> json) {
  return _NexusBitacora.fromJson(json);
}

/// @nodoc
mixin _$NexusBitacora {
  @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
  bool get insertarBitacoraAsincronoResponse =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'OnErrorMessage')
  String? get onErrorMessage => throw _privateConstructorUsedError;

  /// Serializes this NexusBitacora to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusBitacora
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusBitacoraCopyWith<NexusBitacora> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusBitacoraCopyWith<$Res> {
  factory $NexusBitacoraCopyWith(
    NexusBitacora value,
    $Res Function(NexusBitacora) then,
  ) = _$NexusBitacoraCopyWithImpl<$Res, NexusBitacora>;
  @useResult
  $Res call({
    @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
    bool insertarBitacoraAsincronoResponse,
    @JsonKey(name: 'OnErrorMessage') String? onErrorMessage,
  });
}

/// @nodoc
class _$NexusBitacoraCopyWithImpl<$Res, $Val extends NexusBitacora>
    implements $NexusBitacoraCopyWith<$Res> {
  _$NexusBitacoraCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusBitacora
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? insertarBitacoraAsincronoResponse = null,
    Object? onErrorMessage = freezed,
  }) {
    return _then(
      _value.copyWith(
            insertarBitacoraAsincronoResponse:
                null == insertarBitacoraAsincronoResponse
                ? _value.insertarBitacoraAsincronoResponse
                : insertarBitacoraAsincronoResponse // ignore: cast_nullable_to_non_nullable
                      as bool,
            onErrorMessage: freezed == onErrorMessage
                ? _value.onErrorMessage
                : onErrorMessage // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusBitacoraImplCopyWith<$Res>
    implements $NexusBitacoraCopyWith<$Res> {
  factory _$$NexusBitacoraImplCopyWith(
    _$NexusBitacoraImpl value,
    $Res Function(_$NexusBitacoraImpl) then,
  ) = __$$NexusBitacoraImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
    bool insertarBitacoraAsincronoResponse,
    @JsonKey(name: 'OnErrorMessage') String? onErrorMessage,
  });
}

/// @nodoc
class __$$NexusBitacoraImplCopyWithImpl<$Res>
    extends _$NexusBitacoraCopyWithImpl<$Res, _$NexusBitacoraImpl>
    implements _$$NexusBitacoraImplCopyWith<$Res> {
  __$$NexusBitacoraImplCopyWithImpl(
    _$NexusBitacoraImpl _value,
    $Res Function(_$NexusBitacoraImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusBitacora
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? insertarBitacoraAsincronoResponse = null,
    Object? onErrorMessage = freezed,
  }) {
    return _then(
      _$NexusBitacoraImpl(
        insertarBitacoraAsincronoResponse:
            null == insertarBitacoraAsincronoResponse
            ? _value.insertarBitacoraAsincronoResponse
            : insertarBitacoraAsincronoResponse // ignore: cast_nullable_to_non_nullable
                  as bool,
        onErrorMessage: freezed == onErrorMessage
            ? _value.onErrorMessage
            : onErrorMessage // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusBitacoraImpl extends _NexusBitacora {
  const _$NexusBitacoraImpl({
    @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
    required this.insertarBitacoraAsincronoResponse,
    @JsonKey(name: 'OnErrorMessage') required this.onErrorMessage,
  }) : super._();

  factory _$NexusBitacoraImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusBitacoraImplFromJson(json);

  @override
  @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
  final bool insertarBitacoraAsincronoResponse;
  @override
  @JsonKey(name: 'OnErrorMessage')
  final String? onErrorMessage;

  @override
  String toString() {
    return 'NexusBitacora(insertarBitacoraAsincronoResponse: $insertarBitacoraAsincronoResponse, onErrorMessage: $onErrorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusBitacoraImpl &&
            (identical(
                  other.insertarBitacoraAsincronoResponse,
                  insertarBitacoraAsincronoResponse,
                ) ||
                other.insertarBitacoraAsincronoResponse ==
                    insertarBitacoraAsincronoResponse) &&
            (identical(other.onErrorMessage, onErrorMessage) ||
                other.onErrorMessage == onErrorMessage));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    insertarBitacoraAsincronoResponse,
    onErrorMessage,
  );

  /// Create a copy of NexusBitacora
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusBitacoraImplCopyWith<_$NexusBitacoraImpl> get copyWith =>
      __$$NexusBitacoraImplCopyWithImpl<_$NexusBitacoraImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusBitacoraImplToJson(this);
  }
}

abstract class _NexusBitacora extends NexusBitacora {
  const factory _NexusBitacora({
    @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
    required final bool insertarBitacoraAsincronoResponse,
    @JsonKey(name: 'OnErrorMessage') required final String? onErrorMessage,
  }) = _$NexusBitacoraImpl;
  const _NexusBitacora._() : super._();

  factory _NexusBitacora.fromJson(Map<String, dynamic> json) =
      _$NexusBitacoraImpl.fromJson;

  @override
  @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
  bool get insertarBitacoraAsincronoResponse;
  @override
  @JsonKey(name: 'OnErrorMessage')
  String? get onErrorMessage;

  /// Create a copy of NexusBitacora
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusBitacoraImplCopyWith<_$NexusBitacoraImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
