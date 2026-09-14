import 'package:html/parser.dart' as html;
import 'package:html/dom.dart';
import 'package:uanl_sdk/src/siase/models/evaluacion/materia_evaluacion.dart';

class EvaluacionParser {
  static List<MateriaEvaluacion> parse(String htmlString) {
    final document = html.parse(htmlString);

    final tables = document.querySelectorAll('table');

    Element? targetTable;
    for (final table in tables) {
      if (table.text.contains('Materia') &&
          table.text.contains('Total Puntos')) {
        targetTable = table;
        break;
      }
    }

    if (targetTable == null) {
      throw Exception('No se encontró la tabla de calificaciones');
    }

    final rows = targetTable.querySelectorAll('tr');

    if (rows.length < 3) {
      throw Exception('Tabla inválida');
    }

    final headerCells = rows[0].querySelectorAll('td');

    final bloques = <String>[];

    for (final cell in headerCells) {
      final colspan = int.tryParse(cell.attributes['colspan'] ?? '1') ?? 1;

      final text = cell.text.trim();

      if (colspan == 2 && text.isNotEmpty) {
        bloques.add(text);
      }
    }

    final materias = <MateriaEvaluacion>[];

    for (int r = 2; r < rows.length; r++) {
      final cells = rows[r].querySelectorAll('td');

      if (cells.length < 3) continue;

      final nombre = cells[0].text.trim();
      final grupo = cells[1].text.trim();

      if (nombre.isEmpty || grupo.isEmpty) continue;

      final evaluaciones = <String, Evaluacion>{};

      const baseIndex = 2;

      for (int i = 0; i < bloques.length; i++) {
        final calIndex = baseIndex + (i * 2);
        final percentIndex = calIndex + 1;

        if (calIndex >= cells.length) break;

        evaluaciones[bloques[i]] = Evaluacion(
          cal: _parseDoubleSafe(cells[calIndex]),
          porcentaje: percentIndex < cells.length
              ? _parseDoubleSafe(cells[percentIndex])
              : null,
        );
      }

      final total = cells.isNotEmpty ? _parseDoubleSafe(cells.last) : null;

      materias.add(
        MateriaEvaluacion(
          nombre: nombre,
          grupo: grupo,
          evaluaciones: evaluaciones,
          total: total,
        ),
      );
    }

    return materias;
  }

  static double? _parseDoubleSafe(Element td) {
    final text = td.text.trim();

    if (text.isEmpty) {
      return null;
    }

    return double.tryParse(text);
  }
}
