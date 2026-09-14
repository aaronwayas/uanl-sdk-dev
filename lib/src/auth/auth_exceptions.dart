import 'package:uanl_sdk/src/core/exceptions.dart';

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
