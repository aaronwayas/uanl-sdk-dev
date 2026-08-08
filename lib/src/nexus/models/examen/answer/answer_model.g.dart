// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'answer_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MultipleChoiceAnswer _$MultipleChoiceAnswerFromJson(
  Map<String, dynamic> json,
) => _MultipleChoiceAnswer(
  questionId: (json['ReactivosId'] as num).toInt(),
  answer: (json['Respuesta'] as num).toInt(),
);

Map<String, dynamic> _$MultipleChoiceAnswerToJson(
  _MultipleChoiceAnswer instance,
) => <String, dynamic>{
  'ReactivosId': instance.questionId,
  'Respuesta': instance.answer,
};
