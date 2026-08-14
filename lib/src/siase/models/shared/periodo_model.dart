class Periodo {
  final String value;
  final String text;

  const Periodo({required this.value, required this.text});

  static Periodo mock() {
    final now = DateTime.now();
    final semestre = now.month <= 6 ? 1 : 2;
    return Periodo(
      value: '${now.year}$semestre',
      text: 'Periodo ${now.year}-$semestre',
    );
  }

  static List<Periodo> mockList({int count = 3}) {
    final now = DateTime.now();
    return List.generate(count, (i) {
      final year = now.year - (i ~/ 2);
      final sem = (i % 2 == 0)
          ? (now.month <= 6 ? 1 : 2)
          : (now.month <= 6 ? 2 : 1);
      return Periodo(value: '$year$sem', text: 'Periodo $year-$sem');
    });
  }

  @override
  String toString() => 'Periodo{value: $value, text: $text}';
}
