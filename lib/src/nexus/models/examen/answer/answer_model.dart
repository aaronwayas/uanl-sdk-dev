import 'package:freezed_annotation/freezed_annotation.dart';

part 'answer_model.freezed.dart';
part 'answer_model.g.dart';

@freezed
abstract class MultipleChoiceAnswer with _$MultipleChoiceAnswer {
  const factory MultipleChoiceAnswer({
    @JsonKey(name: 'ReactivosId') required int questionId,

    @JsonKey(name: 'Respuesta') required int answer,
  }) = _MultipleChoiceAnswer;

  factory MultipleChoiceAnswer.fromJson(Map<String, dynamic> json) =>
      _$MultipleChoiceAnswerFromJson(json);
}
