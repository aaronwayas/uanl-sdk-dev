import 'package:uanl_sdk/src/siase/models/kardex/kardex_model.dart';

class KardexParser {
  static Kardex parse(String html) {
    final alumno = _parseDatosAlumno(html);
    final materias = _parseMaterias(html);
    return Kardex(alumno: alumno, materias: materias);
  }

  static DatosAlumno _parseDatosAlumno(String html) {
    final nombre = _extractFirst(
      html,
      RegExp(r'Alumno\s*:&nbsp;&nbsp;([^<]+)', caseSensitive: false),
    );
    final carrera = _extractFirst(
      html,
      RegExp(r'Carrera\s*:&nbsp;&nbsp;\s*([^<]+)', caseSensitive: false),
    );
    final plan = _extractFirst(
      html,
      RegExp(r'Plan de Estudio:\s*(\d+)', caseSensitive: false),
    );

    return DatosAlumno(
      nombre: _clean(nombre ?? 'Desconocido'),
      carrera: _clean(carrera ?? 'Desconocida'),
      planEstudio: _clean(plan ?? ''),
    );
  }

  static List<Materia> _parseMaterias(String html) {
    final List<Materia> result = [];

    final rowPattern = RegExp(
      r'<tr\s+bgcolor="#(?:eeefe7|ffffff)">(.*?)</tr>',
      caseSensitive: false,
      dotAll: true,
    );

    final cellPattern = RegExp(
      r'<td[^>]*>.*?<b>(.*?)</b>.*?</td>',
      caseSensitive: false,
      dotAll: true,
    );

    for (final rowMatch in rowPattern.allMatches(html)) {
      final rowHtml = rowMatch.group(1)!;
      final cells = cellPattern
          .allMatches(rowHtml)
          .map((m) => _clean(_stripTags(m.group(1) ?? '')))
          .toList();

      if (cells.length != 11) continue;

      final semestre = int.tryParse(cells[0]);
      final modulo = int.tryParse(cells[1]);
      if (semestre == null || modulo == null) continue;

      final clave = cells[2];
      final nombre = cells[3];
      if (nombre.isEmpty) continue;

      final oportunidades = <Oportunidad>[];
      for (int i = 0; i < 6; i++) {
        final raw = cells[4 + i];
        oportunidades.add(
          Oportunidad(
            numero: i + 1,
            value: raw.isNotEmpty ? int.tryParse(raw) : null,
          ),
        );
      }

      final labsRaw = cells[10];
      final labs = labsRaw.isNotEmpty ? int.tryParse(labsRaw) : null;

      result.add(
        Materia(
          semestre: semestre,
          modulo: modulo,
          clave: clave,
          nombre: nombre,
          oportunidades: oportunidades,
          laboratorios: labs,
        ),
      );
    }

    return result;
  }

  static String? _extractFirst(String text, RegExp pattern) {
    final m = pattern.firstMatch(text);
    return m?.group(1);
  }

  static String _stripTags(String s) => s.replaceAll(RegExp(r'<[^>]+>'), '');

  static String _clean(String s) =>
      s.replaceAll('&nbsp;', ' ').replaceAll(RegExp(r'\s+'), ' ').trim();
}
