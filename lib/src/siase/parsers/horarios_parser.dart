import 'package:html/parser.dart' as html;
import 'package:html/dom.dart' as dom;
import 'package:uanl_sdk/src/siase/models/horario/horario_model.dart';

class HorariosParser {
  static Horario parse(String htmlString) {
    final document = html.parse(htmlString);

    final headerInfo = _parseHeader(document);
    final clases = _parseScheduleGrid(document);
    final materias = _parseNomenclatura(document);

    return Horario(
      periodo: headerInfo['periodo'] ?? '',
      alumno: headerInfo['alumno'] ?? '',
      carrera: headerInfo['carrera'] ?? '',
      planEstudio: headerInfo['planEstudio'] ?? '',
      tutor: headerInfo['tutor'] ?? '',
      fecha: headerInfo['fecha'] ?? '',
      materias: materias,
      clases: clases,
    );
  }

  static Map<String, String> _parseHeader(dom.Document document) {
    final result = <String, String>{};

    final headerContainer = document.querySelector('.container-fluid .row');
    if (headerContainer == null) return result;

    final divs = headerContainer.querySelectorAll('div > div');

    for (final div in divs) {
      final text = div.text.trim();

      if (text.startsWith('Periodo')) {
        final bold = div.querySelector('b');
        result['periodo'] = bold?.text.trim() ?? '';
      } else if (text.startsWith('Alumno')) {
        final bold = div.querySelector('b');
        result['alumno'] = bold?.text.trim() ?? '';
      } else if (text.startsWith('Carrera')) {
        final bold = div.querySelector('b');
        result['carrera'] = bold?.text.trim() ?? '';
      } else if (text.startsWith('Plan de Estudio')) {
        final bold = div.querySelector('b');
        result['planEstudio'] = bold?.text.trim() ?? '';
      } else if (text.startsWith('Tutor')) {
        final bold = div.querySelector('b');
        result['tutor'] = bold?.text.trim() ?? '';
      }
    }

    final dateDiv = headerContainer.querySelector('.text-end b');
    result['fecha'] = dateDiv?.text.trim() ?? '';

    return result;
  }

  static List<ClaseHorario> _parseScheduleGrid(dom.Document document) {
    final clases = <ClaseHorario>[];

    final tables = document.querySelectorAll('table');

    dom.Element? scheduleTable;
    for (final table in tables) {
      final headerRow = table.querySelector('tr');
      if (headerRow != null && headerRow.text.contains('Lunes')) {
        scheduleTable = table;
        break;
      }
    }

    if (scheduleTable == null) return clases;

    final rows = scheduleTable.querySelectorAll('tr');
    if (rows.isEmpty) return clases;

    final headerCells = rows[0].querySelectorAll('th');
    final days = <String>[];
    for (final th in headerCells) {
      final day = th.text.trim();
      if (day.isNotEmpty) days.add(day);
    }

    if (days.isNotEmpty && days[0].isEmpty) {
      days.removeAt(0);
    }

    for (int r = 1; r < rows.length; r++) {
      final row = rows[r];
      final cells = row.querySelectorAll('td');
      if (cells.isEmpty) continue;

      final timeCell = cells[0];
      final hora = timeCell.text.trim().replaceAll(RegExp(r'\s+'), ' ');

      for (int c = 1; c < cells.length && c <= days.length; c++) {
        final cell = cells[c];
        final cellText = cell.text.trim();
        if (cellText.isEmpty || cellText == '\u00a0') continue;

        final parsed = _parseClassCell(cell);
        if (parsed == null) continue;

        final (:startTime, :endTime) = _parseTime(hora);

        clases.add(
          ClaseHorario(
            dia: days[c - 1],
            horaInicio: startTime,
            horaFin: endTime,
            fase: parsed['fase']!,
            tipo: parsed['tipo']!,
            materiaAbreviada: parsed['materia']!,
            grupo: parsed['grupo']!,
            salon: parsed['salon']!,
          ),
        );
      }
    }

    return clases;
  }

  static Map<String, String>? _parseClassCell(dom.Element cell) {
    final text = cell.text.trim();
    if (text.isEmpty || text == '\u00a0') return null;

    final innerHtml = cell.innerHtml;
    final parts = innerHtml
        .split(RegExp(r'<br\s*/?>'))
        .map((p) => _stripHtmlTags(p).trim())
        .toList();

    if (parts.length < 3) return null;

    final firstLine = parts[0];
    final faseMatch = RegExp(r'(F-\d+)\s*/\s*(\w+)').firstMatch(firstLine);

    final fase = faseMatch?.group(1) ?? '';
    final tipo = faseMatch?.group(2) ?? '';
    final materia = parts[1].trim();
    final lastLine = parts[2];
    final grupoMatch = RegExp(r'(.+?)\s*/\s*(.+)').firstMatch(lastLine);
    final grupo = grupoMatch?.group(1)?.trim() ?? lastLine.trim();
    final salon = grupoMatch?.group(2)?.trim() ?? '';

    return {
      'fase': fase,
      'tipo': tipo,
      'materia': materia,
      'grupo': grupo,
      'salon': salon,
    };
  }

  static List<MateriaHorario> _parseNomenclatura(dom.Document document) {
    final materias = <MateriaHorario>[];

    final tables = document.querySelectorAll('table');

    dom.Element? nomenclaturaTable;
    for (final table in tables) {
      final headerRow = table.querySelector('tr');
      if (headerRow != null &&
          headerRow.text.contains('Clave') &&
          headerRow.text.contains('Materia') &&
          headerRow.text.contains('Cred')) {
        nomenclaturaTable = table;
        break;
      }
    }

    if (nomenclaturaTable == null) return materias;

    final rows = nomenclaturaTable.querySelectorAll('tr');

    for (int r = 1; r < rows.length; r++) {
      final cells = rows[r].querySelectorAll('td');

      if (cells.length < 12) continue;

      final tipo = cells[0].text.trim();
      final clave = cells[1].text.trim();
      final nombre = cells[2].text.trim();
      final abreviacion = cells[3].text.trim();
      final unidadOferta = cells[4].text.trim();
      final grupo = cells[5].text.trim();

      final tipoOferta = cells[6].text.trim();

      final frecPresencial = int.tryParse(cells[7].text.trim()) ?? 0;
      final frecLinea = int.tryParse(cells[8].text.trim()) ?? 0;
      final frecTotal = int.tryParse(cells[9].text.trim()) ?? 0;
      final creditos = int.tryParse(cells[10].text.trim()) ?? 0;
      final oportunidad = int.tryParse(cells[11].text.trim()) ?? 0;
      final dependencia = cells.length > 12 ? cells[12].text.trim() : '';

      materias.add(
        MateriaHorario(
          tipo: tipo,
          clave: clave,
          nombre: nombre,
          abreviacion: abreviacion,
          unidadOferta: unidadOferta,
          grupo: grupo,
          tipoOferta: tipoOferta,
          frecuenciaPresencial: frecPresencial,
          frecuenciaLinea: frecLinea,
          frecuenciaTotal: frecTotal,
          creditos: creditos,
          oportunidad: oportunidad,
          dependencia: dependencia,
        ),
      );
    }

    return materias;
  }

  static String _stripHtmlTags(String htmlString) {
    return htmlString.replaceAll(RegExp(r'<[^>]*>'), '');
  }

  static ({DateTime startTime, DateTime endTime}) _parseTime(String input) {
    final normalized = input
        .toLowerCase()
        .replaceAll(RegExp(r'\s+'), ' ')
        .trim();

    final match = RegExp(
      r'(.+(?:am|pm))\s+a\s*(.+(?:am|pm))',
    ).firstMatch(normalized);

    if (match == null) {
      throw FormatException('Formato inválido: $input');
    }

    final parts = [match.group(1)!.trim(), match.group(2)!.trim()];

    DateTime parseSingle(String time) {
      final match = RegExp(r'(\d{1,2}):(\d{2})\s*(am|pm)').firstMatch(time);
      if (match == null) {
        throw FormatException('Hora inválida: $time');
      }

      int hour = int.parse(match.group(1)!);
      final minute = int.parse(match.group(2)!);
      final period = match.group(3)!;

      if (period == 'pm' && hour != 12) hour += 12;
      if (period == 'am' && hour == 12) hour = 0;

      return DateTime(0, 1, 1, hour, minute);
    }

    return (startTime: parseSingle(parts[0]), endTime: parseSingle(parts[1]));
  }
}
