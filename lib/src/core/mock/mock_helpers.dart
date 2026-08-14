import 'dart:math';

class MockHelpers {
  static final _random = Random();

  static int randomInt(int min, int max) =>
      min + _random.nextInt(max - min + 1);
  static double randomDouble(double min, double max) =>
      min + _random.nextDouble() * (max - min);
  static T randomElement<T>(List<T> list) => list[_random.nextInt(list.length)];

  static DateTime randomDate({int daysAgo = 180, int daysAhead = 180}) {
    final now = DateTime.now();
    final range = daysAgo + daysAhead;
    return now.add(Duration(days: _random.nextInt(range) - daysAgo));
  }

  static DateTime randomPastDate({int daysAgo = 365}) {
    return DateTime.now().subtract(Duration(days: _random.nextInt(daysAgo)));
  }

  static DateTime randomFutureDate({int daysAhead = 180}) {
    return DateTime.now().add(Duration(days: _random.nextInt(daysAhead) + 1));
  }

  static String randomMatricula() => randomInt(1000000, 9999999).toString();

  static const nombres = [
    'ANGEL AARON',
    'MARIA FERNANDA',
    'CARLOS EDUARDO',
    'ANA SOFIA',
    'JOSE LUIS',
    'DIANA LAURA',
    'ROBERTO',
    'VALENTINA',
    'DIEGO ALEJANDRO',
    'ANDREA NICOLE',
    'LUIS ENRIQUE',
    'CAMILA',
    'JORGE ALBERTO',
    'XIMENA',
    'RAFAEL',
  ];

  static const apellidosPaternos = [
    'GARCIA',
    'RODRIGUEZ',
    'MARTINEZ',
    'LOPEZ',
    'GONZALEZ',
    'HERNANDEZ',
    'PEREZ',
    'SANCHEZ',
    'RAMIREZ',
    'TORRES',
    'FLORES',
    'VAZQUEZ',
    'MORALES',
    'REYES',
    'CRUZ',
  ];

  static const apellidosMaternos = [
    'LUNA',
    'SOLIS',
    'CASTILLO',
    'ORTIZ',
    'SILVA',
    'ROMERO',
    'DIAZ',
    'MENDOZA',
    'GUERRERO',
    'RAMOS',
    'MEDINA',
    'VARGAS',
    'HERRERA',
    'AGUILAR',
    'WAYAS',
  ];

  static const materiasNexus = [
    'Cálculo Diferencial',
    'Física I',
    'Química General',
    'Inglés Progresivo I',
    'Alemán Progresivo II',
    'Programación Estructurada',
    'Álgebra Lineal',
    'Probabilidad y Estadística',
    'Cultura Física y Salud',
    'Matemáticas Discretas',
    'Tópicos Selectos de Biología',
    'Laboratorio de Ciencias Experimentales',
    'Apreciación de las Artes',
    'Filosofía',
    'Orientación Vocacional',
    'Comprensión y Expresión Lingüística en Español',
  ];

  static const materiasSiase = [
    'CALCULO DIFERENCIAL',
    'FISICA I',
    'QUIMICA GENERAL',
    'INGLES PROGRESIVO I',
    'ALEMAN PROGRESIVO II',
    'PROG. ESTRUCTURADA',
    'ALGEBRA LINEAL',
    'PROB. Y ESTADISTICA',
    'CULT. FIS. Y SALUD',
    'MAT. DISCRETAS',
    'TOP. SEL. DE BIOLOGIA',
    'LAB. CIENCIAS EXP.',
    'APREC. DE LAS ARTES',
    'FILOSOFIA',
    'ORIENT. VOCACIONAL',
    'COMP. Y EXPR. LING.',
  ];

  static const carreras = [
    'Ingeniero en Tecnología de Software',
    'Ingeniero Mecánico Electricista',
    'Licenciado en Administración de Empresas',
    'Médico Cirujano y Partero',
    'Ingeniero Civil',
    'Licenciado en Derecho',
    'Ingeniero en Electrónica y Automatización',
  ];

  static const dependencias = [
    ('ESCUELA IND.Y PREPA.TEC. ALVARO OBREGON', 'EIAO'),
    ('FACULTAD DE INGENIERIA MECANICA Y ELECTRICA', 'FIME'),
    ('FACULTAD DE CIENCIAS FISICO MATEMATICAS', 'FCFM'),
    ('FACULTAD DE CONTADURIA PUBLICA Y ADMINISTRACION', 'FACPYA'),
    ('FACULTAD DE MEDICINA', 'MEDICINA'),
    ('FACULTAD DE DERECHO Y CRIMINOLOGIA', 'FACDYC'),
  ];

  static const nivelesAcademicos = [
    ('Medio Superior', 'MS', 1),
    ('Superior', 'SUP', 2),
    ('Posgrado', 'POS', 3),
  ];

  static const diasSemana = [
    'Lunes',
    'Martes',
    'Miércoles',
    'Jueves',
    'Viernes',
    'Sábado',
  ];

  static const etapasNombres = [
    'Ángulos y Triángulos',
    'Funciones Trigonométricas',
    'Ecuaciones Paramétricas',
    'Derivadas',
    'Integrales',
    'Cinemática',
    'Dinámica',
    'Estructuras de Datos',
    'Algoritmos de Ordenamiento',
  ];

  static const evidenciasDescripciones = [
    'Evidencia de aprendizaje STEM 1: Problemario',
    'Evidencia de aprendizaje STEM 2: Proyecto de investigación',
    'Evidencia de aprendizaje STEM 3: Presentación oral',
    'Evidencia de aprendizaje: Ensayo crítico',
    'Evidencia de aprendizaje: Reporte de laboratorio',
    'Evidencia de aprendizaje: Mapa conceptual',
  ];

  static String randomEmail(String nombre, String apellido) {
    final n = nombre.toLowerCase().split(' ').first;
    final a = apellido.toLowerCase();
    final suffix = randomInt(1, 99).toString().padLeft(2, '0');
    return '$n.$a$suffix@uanl.edu.mx';
  }

  static String randomAbreviatura(String nombre) {
    return nombre
        .split(' ')
        .map((w) => w.isNotEmpty ? w[0] : '')
        .join()
        .toUpperCase();
  }
}
