// Services and Client
export 'src/uanl_client.dart';
export 'src/nexus/nexus_service.dart';
export 'src/siase/siase_service.dart';

// Service Interfaces (ABC)
export 'src/auth/auth_abc.dart';
export 'src/nexus/services/abc/services_abc.dart';
export 'src/siase/services/abc/kardex_service_abc.dart';
export 'src/siase/services/abc/horarios_service_abc.dart';
export 'src/siase/services/abc/evaluacion_service_abc.dart';

// Auth Models and Exceptions
export 'src/core/exceptions.dart';
export 'src/nexus/exceptions/nexus_exceptions.dart';
export 'src/auth/auth_exceptions.dart';
export 'src/auth/auth_models.dart';

// Nexus Models
export 'src/nexus/models/profile/nexus_profile.dart';
export 'src/nexus/models/profile/nexus_generic_profile.dart';
export 'src/nexus/models/materia/nexus_materia.dart';
export 'src/nexus/models/tareas/nexus_tarea.dart';
export 'src/nexus/models/estructura/nexus_estructura.dart';
export 'src/nexus/models/portafolio/nexus_evaluable.dart';
export 'src/nexus/models/portafolio/nexus_calificacion.dart';
export 'src/nexus/models/portafolio/nexus_retroalimentacion.dart';
export 'src/nexus/models/entregas/nexus_entrega.dart';
export 'src/nexus/models/entregas/nexus_documento.dart';
export 'src/nexus/models/entregas/nexus_equipo.dart';
export 'src/nexus/models/entregas/nexus_recurso_externo.dart';
export 'src/nexus/models/pia/nexus_pia.dart';

// SIASE Models
export 'src/siase/models/kardex/kardex_model.dart';
export 'src/siase/models/horario/horario_model.dart';
export 'src/siase/models/evaluacion/materia_evaluacion.dart';
export 'src/siase/models/shared/periodo_model.dart';

// Core Interceptors and Mock Infrastructure
export 'src/core/interceptors/network_stats_interceptor.dart';
export 'src/core/mock/mock_data_store.dart';
export 'src/core/mock/mock_helpers.dart';

// Examen Models
export 'src/nexus/models/examen/details/examen_details_model.dart';
export 'src/nexus/models/examen/calificado/examen_calificado_model.dart';
export 'src/nexus/models/examen/reactivo/reactivo_models.dart';

// Examen Service Interface
export 'src/nexus/services/abc/examen_service_abc.dart';

// Extensions
export 'src/extensions/human_name.dart';
