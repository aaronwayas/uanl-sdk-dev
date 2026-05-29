abstract class UanlException implements Exception {
  final String message;
  const UanlException(this.message);

  @override
  String toString() => '$runtimeType: $message';
}

/// Base exception for all authentication-related errors.
abstract class UanlAuthException extends UanlException {
  const UanlAuthException(super.message);
}

/// Thrown when SIASE credentials or access is denied.
class SiaseDeniedException extends UanlAuthException {
  const SiaseDeniedException([String message = 'Acceso negado en SIASE.'])
    : super(message);
}

/// Thrown when the SIASE user does not exist.
class SiaseUserNotFoundException extends UanlAuthException {
  const SiaseUserNotFoundException([
    String message = 'El usuario capturado no existe en SIASE.',
  ]) : super(message);
}

/// Thrown when SIASE response HTML cannot be parsed or lacks required fields.
class SiaseInvalidResponseException extends UanlAuthException {
  const SiaseInvalidResponseException([
    String message =
        'La respuesta de SIASE no se pudo procesar o está incompleta.',
  ]) : super(message);
}

/// Thrown when Nexus fails to validate the session.
class NexusSessionValidationException extends UanlAuthException {
  const NexusSessionValidationException([
    String message =
        'No fue posible validar la sesión de servicios en línea en Nexus.',
  ]) : super(message);
}

/// Thrown when the Nexus response is invalid or missing the token.
class NexusInvalidResponseException extends UanlAuthException {
  const NexusInvalidResponseException([
    String message =
        'La respuesta de Nexus no se pudo procesar o no contiene un token.',
  ]) : super(message);
}

/// Thrown when a request to Nexus fails.
class NexusRequestException extends UanlAuthException {
  const NexusRequestException([
    String message = 'Error en la petición a Nexus.',
  ]) : super(message);
}

/// Thrown when SDK configuration is invalid or environment variables are missing.
class UanlConfigurationException extends UanlException {
  const UanlConfigurationException([
    String message = 'Error de configuración en el SDK de la UANL.',
  ]) : super(message);
}

/// Thrown when a Nexus profile search finds no matching profiles.
class NexusProfileNotFoundException extends UanlException {
  const NexusProfileNotFoundException([
    super.message = 'No se encontró ningún perfil en Nexus.',
  ]);
}
