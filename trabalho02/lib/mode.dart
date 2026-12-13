import 'dart:math';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'digit_lookup.dart';

// Modos de jogo:
// - educational: tutorial fixo (2 3 3 3)
// - specific:    jogador escolhe operadores e digita os 4 algarismos
// - random:      aleatório (o jogador ainda vai escolher a dificuldade dos números)
// - randomEasy, randomMedium, randomAdvanced, randomHard: aleatório já com a
//   dificuldade escolhida (sorteia pelo rank da solução)
enum GameMode {
  educational,
  specific,
  random,
  randomEasy,
  randomMedium,
  randomAdvanced,
  randomHard,
}

extension GameModeX on GameMode {
  bool get isRandom =>
      this == GameMode.random ||
      this == GameMode.randomEasy ||
      this == GameMode.randomMedium ||
      this == GameMode.randomAdvanced ||
      this == GameMode.randomHard;
}

enum DifficultyLevel { easy, medium, hard, veryHard }

class ModeNotifier extends Notifier<GameMode> {
  @override
  GameMode build() => GameMode.specific;

  void select(GameMode mode) => state = mode;
}

final modeProvider = NotifierProvider<ModeNotifier, GameMode>(ModeNotifier.new);

final _random = Random();
final lookupservice = LookupService();

// Sorteia 4 algarismos, cada um de 0 a 9 (ex.: '4071').
String randomDigits() => List.generate(4, (_) => _random.nextInt(10)).join();

// Agrupa os códigos de 4 algarismos pelo rank (dificuldade da solução).
// O resultado fica guardado: a tabela é grande e não muda.
final _groupedCache = <String, Map<int, List<String>>>{};

Future<Map<int, List<String>>> _loadCodesByRank({
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) async {
  final cached = _groupedCache[assetPath];
  if (cached != null) return cached;

  final table = await lookupservice.loadTable(assetPath: assetPath);
  final grouped = <int, List<String>>{};

  table.forEach((code, entry) {
    grouped.putIfAbsent(entry.rank, () => []).add(code);
  });

  return _groupedCache[assetPath] = grouped;
}

Future<String?> randomDigitsByRankRange(
  int minRank,
  int maxRank, {
  Set<String> excluded = const {},
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) async {
  final grouped = await _loadCodesByRank(assetPath: assetPath);
  final candidates = <String>[];

  for (var rank = minRank; rank <= maxRank; rank++) {
    final codes = grouped[rank];
    if (codes != null) {
      candidates.addAll(codes.where((c) => !excluded.contains(c)));
    }
  }

  // Se o jogador já resolveu todos dessa faixa, permite repetir para não travar o jogo
  if (candidates.isEmpty) {
    for (var rank = minRank; rank <= maxRank; rank++) {
      final codes = grouped[rank];
      if (codes != null) candidates.addAll(codes);
    }
  }

  if (candidates.isEmpty) return null;
  return candidates[_random.nextInt(candidates.length)];
}

Future<String?> randomDigitsEasy({
  Set<String> excluded = const {},
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) =>
    randomDigitsByRankRange(1, 6, excluded: excluded, assetPath: assetPath);

Future<String?> randomDigitsMedium({
  Set<String> excluded = const {},
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) =>
    randomDigitsByRankRange(7, 11, excluded: excluded, assetPath: assetPath);

Future<String?> randomDigitsHard({
  Set<String> excluded = const {},
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) =>
    randomDigitsByRankRange(12, 15, excluded: excluded, assetPath: assetPath);

Future<String?> randomDigitsVeryHard({
  Set<String> excluded = const {},
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) =>
    randomDigitsByRankRange(16, 17, excluded: excluded, assetPath: assetPath);

Future<String?> randomDigitsByDifficulty(
  DifficultyLevel difficulty, {
  Set<String> excluded = const {},
  String assetPath = 'assets/allSolutions-9676-rank.txt',
}) {
  return switch (difficulty) {
    DifficultyLevel.easy => randomDigitsEasy(excluded: excluded, assetPath: assetPath),
    DifficultyLevel.medium => randomDigitsMedium(excluded: excluded, assetPath: assetPath),
    DifficultyLevel.hard => randomDigitsHard(excluded: excluded, assetPath: assetPath),
    DifficultyLevel.veryHard => randomDigitsVeryHard(excluded: excluded, assetPath: assetPath),
  };
}

// Centraliza o sorteio de acordo com o GameMode atual e os números já resolvidos
Future<String> pickDigitsForMode(
  GameMode mode,
  Set<String> solved, {
  String? currentDigits,
}) async {
  final excluded = {
    ...solved,
    if (currentDigits != null && currentDigits.length == 4) currentDigits,
  };

  final picked = switch (mode) {
    GameMode.randomEasy => await randomDigitsEasy(excluded: excluded),
    GameMode.randomMedium => await randomDigitsMedium(excluded: excluded),
    GameMode.randomAdvanced => await randomDigitsHard(excluded: excluded),
    GameMode.randomHard => await randomDigitsVeryHard(excluded: excluded),
    // Qualquer dificuldade: todos os ranks da tabela (só números com solução).
    GameMode.random => await randomDigitsByRankRange(0, 99, excluded: excluded),
    _ => null,
  };

  if (picked != null) return picked;

  // Fallback para o aleatório geral (GameMode.random)
  var candidate = randomDigits();
  var attempts = 0;
  while (excluded.contains(candidate) && attempts < 20000) {
    candidate = randomDigits();
    attempts++;
  }

  // Se já tentou bastante e tudo está nos excluídos, tenta evitar só o atual
  if (candidate == currentDigits) {
    for (var i = 0; i < 100; i++) {
      final next = randomDigits();
      if (next != currentDigits) return next;
    }
  }

  return candidate;
}