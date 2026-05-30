final RegExp _whitespaceRegExp = RegExp(r'\s+');

extension HumanNameExtension on String {
  String toHumanName() {
    const lowercaseWords = {'de', 'del', 'la', 'las', 'los', 'y'};

    return trim()
        .toLowerCase()
        .split(_whitespaceRegExp)
        .map((word) {
          if (word.isEmpty) return word;

          if (lowercaseWords.contains(word)) {
            return word;
          }

          if (word.contains('-')) {
            return word.split('-').map((part) => part._capitalize()).join('-');
          }

          if (word.contains("'")) {
            return word.split("'").map((part) => part._capitalize()).join("'");
          }

          return word._capitalize();
        })
        .join(' ');
  }

  String _capitalize() {
    if (isEmpty) return this;

    return this[0].toUpperCase() + substring(1);
  }
}
