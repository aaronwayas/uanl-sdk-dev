import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

Map<String, dynamic> requireJsonMap(Object? value) {
  if (value is Map<String, dynamic>) return value;
  if (value is Map) return Map<String, dynamic>.from(value);
  throw const InvalidResponseException();
}

List<dynamic> requireJsonList(Object? value) {
  if (value is List) return List<dynamic>.from(value);
  throw const InvalidResponseException();
}

String requireNonEmptyString(Object? value, [String field = 'valor']) {
  if (value is String && value.trim().isNotEmpty) return value.trim();
  throw InvalidResponseException('La respuesta no contiene $field válido.');
}
