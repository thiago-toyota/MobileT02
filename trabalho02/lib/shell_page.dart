import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import 'help_dialog.dart';
import 'persistence.dart';
import 'responsive.dart';
import 'score.dart';
import 'settings_dialog.dart';

// Moldura que envolve todas as telas depois do login.
// A barra de navegação curva fica aqui, então ela aparece em todas elas.
// O "child" é a tela atual (níveis, algarismos ou jogo).
class AppShell extends ConsumerStatefulWidget {
  const AppShell({super.key, required this.location, required this.child});

  final String location; // caminho atual, ex.: '/game'
  final Widget child;

  @override
  ConsumerState<AppShell> createState() => _AppShellState();
}

class _AppShellState extends ConsumerState<AppShell> {
  @override
  void initState() {
    super.initState();
    // Assim que o jogador entra, busca a pontuação guardada no Firestore.
    ref.read(scoreProvider.notifier).load();
  }

  // Posição de cada ícone na barra.
  static const _homeIndex = 0;
  static const _accountIndex = 1;
  static const _settingsIndex = 2;
  static const _helpIndex = 3;

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).colorScheme;
    final iconColor = colors.onPrimaryContainer;

    return Scaffold(
      // Fundo liso: a sopa do fundo é desenhada por cada página (PageBackground).
      backgroundColor: colors.surface,
      // O RouteSaver guarda a página atual para o app reabrir nela.
      body: RouteSaver(location: widget.location, child: widget.child),
      bottomNavigationBar: CurvedNavigationBar(
        // Casa e conta são páginas: a barra acompanha a página atual.
        // Configurações e ajuda são janelas, então a barra não vai para elas.
        index: widget.location == '/account' ? _accountIndex : _homeIndex,
        height: context.isShort ? 48 : 60,
        color: colors.primaryContainer,
        buttonBackgroundColor: colors.primaryContainer,
        backgroundColor: Colors.transparent,
        items: [
          Icon(Icons.home, color: iconColor),
          Icon(Icons.person, color: iconColor),
          Icon(Icons.settings, color: iconColor),
          Icon(Icons.help_outline, color: iconColor),
        ],
        // Configurações e ajuda abrem uma janela por cima da tela atual e a
        // barra não muda de ícone. Por isso devolvemos false.
        letIndexChange: (index) {
          if (index == _settingsIndex) {
            showSettingsDialog(context);
            return false;
          }
          if (index == _helpIndex) {
            showHelpDialog(context);
            return false;
          }
          return true;
        },
        onTap: (index) {
          // A casa leva de volta à escolha do modo.
          if (index == _homeIndex) context.go('/modes');
          // O boneco leva à conta (e-mail, pontuação e ranking).
          if (index == _accountIndex) context.go('/account');
        },
      ),
    );
  }
}