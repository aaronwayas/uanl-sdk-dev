// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'answer_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MultipleChoiceAnswer {

@JsonKey(name: 'ReactivosId') int get questionId;@JsonKey(name: 'Respuesta') int get answer;
/// Create a copy of MultipleChoiceAnswer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MultipleChoiceAnswerCopyWith<MultipleChoiceAnswer> get copyWith => _$MultipleChoiceAnswerCopyWithImpl<MultipleChoiceAnswer>(this as MultipleChoiceAnswer, _$identity);

  /// Serializes this MultipleChoiceAnswer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MultipleChoiceAnswer&&(identical(other.questionId, questionId) || other.questionId == questionId)&&(identical(other.answer, answer) || other.answer == answer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,questionId,answer);

@override
String toString() {
  return 'MultipleChoiceAnswer(questionId: $questionId, answer: $answer)';
}


}

/// @nodoc
abstract mixin class $MultipleChoiceAnswerCopyWith<$Res>  {
  factory $MultipleChoiceAnswerCopyWith(MultipleChoiceAnswer value, $Res Function(MultipleChoiceAnswer) _then) = _$MultipleChoiceAnswerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'ReactivosId') int questionId,@JsonKey(name: 'Respuesta') int answer
});




}
/// @nodoc
class _$MultipleChoiceAnswerCopyWithImpl<$Res>
    implements $MultipleChoiceAnswerCopyWith<$Res> {
  _$MultipleChoiceAnswerCopyWithImpl(this._self, this._then);

  final MultipleChoiceAnswer _self;
  final $Res Function(MultipleChoiceAnswer) _then;

/// Create a copy of MultipleChoiceAnswer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? questionId = null,Object? answer = null,}) {
  return _then(_self.copyWith(
questionId: null == questionId ? _self.questionId : questionId // ignore: cast_nullable_to_non_nullable
as int,answer: null == answer ? _self.answer : answer // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [MultipleChoiceAnswer].
extension MultipleChoiceAnswerPatterns on MultipleChoiceAnswer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MultipleChoiceAnswer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MultipleChoiceAnswer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MultipleChoiceAnswer value)  $default,){
final _that = this;
switch (_that) {
case _MultipleChoiceAnswer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MultipleChoiceAnswer value)?  $default,){
final _that = this;
switch (_that) {
case _MultipleChoiceAnswer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivosId')  int questionId, @JsonKey(name: 'Respuesta')  int answer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MultipleChoiceAnswer() when $default != null:
return $default(_that.questionId,_that.answer);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'ReactivosId')  int questionId, @JsonKey(name: 'Respuesta')  int answer)  $default,) {final _that = this;
switch (_that) {
case _MultipleChoiceAnswer():
return $default(_that.questionId,_that.answer);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'ReactivosId')  int questionId, @JsonKey(name: 'Respuesta')  int answer)?  $default,) {final _that = this;
switch (_that) {
case _MultipleChoiceAnswer() when $default != null:
return $default(_that.questionId,_that.answer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MultipleChoiceAnswer implements MultipleChoiceAnswer {
  const _MultipleChoiceAnswer({@JsonKey(name: 'ReactivosId') required this.questionId, @JsonKey(name: 'Respuesta') required this.answer});
  factory _MultipleChoiceAnswer.fromJson(Map<String, dynamic> json) => _$MultipleChoiceAnswerFromJson(json);

@override@JsonKey(name: 'ReactivosId') final  int questionId;
@override@JsonKey(name: 'Respuesta') final  int answer;

/// Create a copy of MultipleChoiceAnswer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MultipleChoiceAnswerCopyWith<_MultipleChoiceAnswer> get copyWith => __$MultipleChoiceAnswerCopyWithImpl<_MultipleChoiceAnswer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MultipleChoiceAnswerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MultipleChoiceAnswer&&(identical(other.questionId, questionId) || other.questionId == questionId)&&(identical(other.answer, answer) || other.answer == answer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,questionId,answer);

@override
String toString() {
  return 'MultipleChoiceAnswer(questionId: $questionId, answer: $answer)';
}


}

/// @nodoc
abstract mixin class _$MultipleChoiceAnswerCopyWith<$Res> implements $MultipleChoiceAnswerCopyWith<$Res> {
  factory _$MultipleChoiceAnswerCopyWith(_MultipleChoiceAnswer value, $Res Function(_MultipleChoiceAnswer) _then) = __$MultipleChoiceAnswerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'ReactivosId') int questionId,@JsonKey(name: 'Respuesta') int answer
});




}
/// @nodoc
class __$MultipleChoiceAnswerCopyWithImpl<$Res>
    implements _$MultipleChoiceAnswerCopyWith<$Res> {
  __$MultipleChoiceAnswerCopyWithImpl(this._self, this._then);

  final _MultipleChoiceAnswer _self;
  final $Res Function(_MultipleChoiceAnswer) _then;

/// Create a copy of MultipleChoiceAnswer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? questionId = null,Object? answer = null,}) {
  return _then(_MultipleChoiceAnswer(
questionId: null == questionId ? _self.questionId : questionId // ignore: cast_nullable_to_non_nullable
as int,answer: null == answer ? _self.answer : answer // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
