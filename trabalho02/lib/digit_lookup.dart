import 'package:flutter/services.dart' show rootBundle;

class LookupEntry {
  final String expression;
  final int rank;

  const LookupEntry({
    required this.expression,
    required this.rank,
  });

  @override
  String toString() => 'Expressão: $expression | Valor final: $rank';
}

class LookupService {
  Map<String, LookupEntry>? _cache;

  /// Carrega e faz o parse do arquivo .txt apenas uma vez (com cache).
  Future<Map<String, LookupEntry>> loadTable({
    String assetPath = 'assets/allSolutions-9676-rank.txt',
  }) async {
    if (_cache != null) return _cache!;

    final content = await rootBundle.loadString(assetPath);
    final map = <String, LookupEntry>{};

    for (final rawLine in content.split('\n')) {
      final line = rawLine.trim();
      if (line.isEmpty) continue;

      final firstColon = line.indexOf(':');
      final lastColon = line.lastIndexOf(':');
      if (firstColon == -1 || lastColon == firstColon) continue;

      final code = line.substring(0, firstColon).trim().padLeft(4, '0');
      final expression = line.substring(firstColon + 1, lastColon).trim();
      final rank = int.parse(line.substring(lastColon + 1).trim());

      map[code] = LookupEntry(
        expression: expression,
        rank: rank,
      );
    }

    _cache = map;
    return map;
  }

  /// Recebe um código de 4 dígitos (ex.: "0005" ou 5) e retorna os dois campos.
  Future<LookupEntry?> getFieldsByFourDigitCode(
    Object code, {
    String assetPath = 'assets/allSolutions-9676-rank.txt',
  }) async {
    final table = await loadTable(assetPath: assetPath);
    final normalizedCode = code.toString().trim().padLeft(4, '0');
    return table[normalizedCode];
  }
}