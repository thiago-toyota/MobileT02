import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import 'l10n/app_localizations.dart';
import 'mode.dart';
import 'spoon_menu.dart';

// Modo Aleatório, passo 1: dificuldade dos NÚMEROS (quão difícil é a melhor
// solução dos 4 algarismos). Depois vem a tela de níveis (operadores).
class NumberDifficultyPage extends ConsumerWidget {
  const NumberDifficultyPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l10n = AppLocalizations.of(context)!;

    SpoonItem item(String title, String subtitle, GameMode mode) {
      return SpoonItem(
        title: title,
        subtitle: subtitle,
        onTap: () {
          ref.read(modeProvider.notifier).select(mode);
          context.push('/levels');
        },
      );
    }

    return SpoonMenu(
      title: l10n.chooseNumberDifficulty,
      items: [
        item(l10n.levelEasy, l10n.numbersEasy, GameMode.randomEasy),
        item(l10n.levelMedium, l10n.numbersMedium, GameMode.randomMedium),
        item(l10n.levelAdvanced, l10n.numbersAdvanced, GameMode.randomAdvanced),
        item(l10n.levelHard, l10n.numbersHard, GameMode.randomHard),
        // Qualquer dificuldade: sorteia entre todos os números com solução.
        item(l10n.anyDifficulty, l10n.numbersAny, GameMode.random),
      ],
    );
  }
}
