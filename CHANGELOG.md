# Changelog
## 1.2.0

- Se añade método `removeEntrega` para eliminar entregas de tareas en Nexus.
- Se añade modelo `NexusEquipo` y método `getEquipo` en `MateriaService` para consultar los integrantes de equipo en un curso.

## 1.1.0

### Refactorización y Mejoras Arquitectónicas

- **Desacoplamiento interno**: Eliminación de dependencias circulares internas (`package:uanl_sdk/uanl_sdk.dart` reemplazado por imports específicos en `lib/src/`).
- **Modularización de Excepciones**: Separación de `auth_exceptions.dart` en excepciones base (`core/exceptions.dart`), de autenticación (`auth/auth_exceptions.dart`) y de dominio Nexus (`nexus/exceptions/nexus_exceptions.dart`).
- **Reorganización de Modelos**: Reubicación de `materia_evaluacion.dart` al módulo correspondiente (`siase/models/evaluacion/`).
- **Consistencia de Nombres**:
  - Renombrado `nexus_client.dart` a `nexus_auth.dart`.
  - Renombrado `tareas_service.dart` a `tarea_service.dart`.
  - Renombrado modelo interno `SiaseParams` a `NexusRedirectParams` para evitar colisiones con `SIASEParams`.
- **Exportación de API Pública**: Se añadieron al barrel público `uanl_sdk.dart` los modelos de exámenes (`ExamenDetails`, `ExamenCalificado`, `Reactivo`, etc.), la interfaz `ExamenServiceABC`, excepciones de dominio y la extensión `HumanNameExtension`.
- **Limpieza de Código**: Eliminación de código muerto/duplicado en `EvaluacionService`, limpieza de tests duplicados y actualización de `.gitignore`.

## 1.0.0

### Agregado

- Cliente `UanlClient` con soporte para credenciales directas, variables de entorno y modo offline (mock).
- Módulo Nexus: consulta de perfil, materias, estructura de tareas, entregas, portafolio y exámenes.
- Módulo SIASE: consulta de kardex escolar, periodos, horarios de clase y evaluaciones docentes.
- Interceptor `NetworkStats` para medición de peticiones HTTP y bytes transferidos.
- Infraestructura `MockDataStore` para pruebas locales sin conexión a servidores UANL.
- Ejemplos de uso en el directorio `example/`.
