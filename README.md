# UANL SDK

SDK no oficial desarrollado en Dart para interactuar con las plataformas digitales de la Universidad Autónoma de Nuevo León (UANL), incluyendo los servicios de Nexus y SIASE.

## Descargo de Responsabilidad

Este proyecto es independiente y experimental. No está afiliado, respaldado ni mantenido por la Universidad Autónoma de Nuevo León (UANL). El uso de esta biblioteca queda bajo la responsabilidad del desarrollador y debe respetar los términos de servicio de las plataformas institucionales.

## Instalación

Agregue la dependencia a su archivo `pubspec.yaml` mediante la referencia a Git:

```yaml
dependencies:
  uanl_sdk:
    git:
      url: git@github.com:aaronwayas/uanl-sdk-dev.git
```

## Características

- Autenticación unificada para servicios Nexus y SIASE.
- Módulo Nexus: Consulta de perfil, materias, tareas, portafolio de evidencias y exámenes.
- Módulo SIASE: Consulta de kardex académico, horarios y evaluaciones.
- Modo Mock Integrado: Pruebas unitarias e integración sin conexión mediante `UanlClient.fromMock()`.
- Estadísticas de Red: Monitoreo de peticiones y consumo de datos a través de `NetworkStats`.

## Uso Básico

### Inicialización y Autenticación

```dart
import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient(
    user: 'MATRICULA',
    password: 'PASSWORD',
  );

  await client.login();

  // Consulta de perfil en Nexus
  final profile = await client.nexus.user.get();
  print(profile);

  client.dispose();
}
```

### Inicialización mediante Variables de Entorno

Para entornos de desarrollo local, es posible cargar las credenciales desde un archivo `.env`:

```dart
import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  // Requiere las variables UANL_USER y UANL_PASSWORD en el archivo .env
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  client.dispose();
}
```

### Modo Mock para Pruebas

Para desarrollar interfaces o realizar pruebas sin realizar peticiones a los servidores reales:

```dart
import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromMock();
  await client.login();

  final materias = await client.nexus.materia.get();
  print(materias);

  final kardex = await client.siase.kardex.getKardex();
  print(kardex);
}
```

## Servicios Disponibles

### Nexus (`client.nexus`)

- `user`: Obtención e inspección del perfil de estudiante.
- `materia`: Listado de asignaturas cursadas.
- `tareas`: Estructura de tareas y estado de entregas.
- `portafolio`: Evaluables, calificaciones y retroalimentación.
- `examen`: Exámenes programados e información asociada.

### SIASE (`client.siase`)

- `kardex`: Historial académico y calificaciones por periodo.
- `horarios`: Horario de clases del semestre activo.
- `evaluaciones`: Evaluaciones docentes y estatus.

## Licencia

Este proyecto está bajo la licencia GNU General Public License v3.0 (GPL-3.0). Para más información, consulte el archivo [LICENSE](file:///d:/uanl/uanl-sdk/LICENSE).
