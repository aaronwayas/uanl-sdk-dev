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
  const SiaseDeniedException([super.message = 'Acceso negado en SIASE.']);
}

/// Thrown when password is incorrect.
class SiaseIncorrectPasswordException extends UanlAuthException {
  const SiaseIncorrectPasswordException([
    super.message = 'La contraseña es incorrecta.',
  ]);
}

/// Thrown when the SIASE user does not exist.
class SiaseUserNotFoundException extends UanlAuthException {
  const SiaseUserNotFoundException([
    super.message = 'El usuario capturado no existe en SIASE.',
  ]);
}

/// Thrown when SIASE response HTML cannot be parsed or lacks required fields.
class SiaseInvalidResponseException extends UanlAuthException {
  const SiaseInvalidResponseException([
    super.message =
        'La respuesta de SIASE no se pudo procesar o está incompleta.',
  ]);
}

/// Thrown when Nexus fails to validate the session.
class NexusSessionValidationException extends UanlAuthException {
  const NexusSessionValidationException([
    super.message =
        'No fue posible validar la sesión de servicios en línea en Nexus.',
  ]);
}

/// Thrown when the Nexus response is invalid or missing the token.
class NexusInvalidResponseException extends UanlAuthException {
  const NexusInvalidResponseException([
    super.message =
        'La respuesta de Nexus no se pudo procesar o no contiene un token.',
  ]);
}

/// Thrown when a request to Nexus fails.
class NexusRequestException extends UanlAuthException {
  const NexusRequestException([
    super.message = 'Error en la petición a Nexus.',
  ]);
}

/// Thrown when a URL, redirect or host is outside the SDK allowlist.
class UnsafeUrlException extends UanlException {
  const UnsafeUrlException([super.message = 'La URL no está permitida.']);
}

/// Thrown when an API response is not the documented shape.
class InvalidResponseException extends UanlException {
  const InvalidResponseException([
    super.message = 'La respuesta del servicio no tiene un formato válido.',
  ]);
}

/// Thrown when a session is no longer usable and must be logged in again.
class SessionExpiredException extends UanlAuthException {
  const SessionExpiredException([
    super.message = 'La sesión expiró. Inicia sesión nuevamente.',
  ]);
}

/// Thrown when a transfer exceeds the configured safety limit.
class TransferLimitException extends UanlException {
  const TransferLimitException([
    super.message = 'El archivo supera el límite permitido de 50 MiB.',
  ]);
}

/// Thrown when SDK configuration is invalid or environment variables are missing.
class UanlConfigurationException extends UanlException {
  const UanlConfigurationException([
    super.message = 'Error de configuración en el SDK de la UANL.',
  ]);
}

/// Thrown when a Nexus profile search finds no matching profiles.
class NexusProfileNotFoundException extends UanlException {
  const NexusProfileNotFoundException([
    super.message = 'No se encontró ningún perfil en Nexus.',
  ]);
}

/// Thrown when a Exam fails
class ExamenException extends UanlException {
  const ExamenException([super.message = 'Error en el examen.']);
}
