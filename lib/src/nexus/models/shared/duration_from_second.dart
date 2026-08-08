import 'package:json_annotation/json_annotation.dart';

class DurationFromSecondsConverter implements JsonConverter<Duration?, int?> {
  const DurationFromSecondsConverter();

  @override
  Duration? fromJson(int? json) {
    if (json == null) return null;
    return Duration(seconds: json);
  }

  @override
  int? toJson(Duration? object) {
    return object?.inSeconds;
  }
}
