import 'package:uanl_sdk/src/core/exceptions.dart';

/// Thrown when a Nexus profile search finds no matching profiles.
class NexusProfileNotFoundException extends UanlException {
  const NexusProfileNotFoundException([
    super.message = 'No se encontró ningún perfil en Nexus.',
  ]);
}

/// Thrown when an Exam fails
class ExamenException extends UanlException {
  const ExamenException([super.message = 'Error en el examen.']);
}
