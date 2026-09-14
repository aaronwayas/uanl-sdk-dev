/// Base exception for all Uanl SDK errors.
abstract class UanlException implements Exception {
  final String message;
  const UanlException(this.message);

  @override
  String toString() => '$runtimeType: $message';
}

/// Thrown when SDK configuration is invalid or environment variables are missing.
class UanlConfigurationException extends UanlException {
  const UanlConfigurationException([
    super.message = 'Error de configuración en el SDK de la UANL.',
  ]);
}
