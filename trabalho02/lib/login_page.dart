import 'package:firebase_auth/firebase_auth.dart' show FirebaseAuth, Persistence;
import 'package:firebase_ui_auth/firebase_ui_auth.dart';
import 'package:firebase_ui_oauth_google/firebase_ui_oauth_google.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import 'l10n/app_localizations.dart';
import 'language_selector.dart';
import 'noodle.dart';
import 'soup_bowl.dart';

const _googleClientId = '42452637044-phsef2sbd10oj43lntt834flaffjm01d.apps.googleusercontent.com';

const _groupMembers = ['Raul Yoshiyuki Komai', 'Thiago Massayuki Toyota'];

// A partir desta largura de tela o login usa duas colunas:
// apresentação do jogo de um lado e formulário do outro.
// (Precisa ser maior que o breakpoint de 800 px do SignInScreen, descontando
// a margem do cartão, para o SignInScreen também escolher o layout largo.)
const double _wideBreakpoint = 900;

// A equação que enfeita a tigela: 2 × 3 = 3 + 3.
const _demoEquation = ['2', '*', '3', '=', '3', '+', '3'];

// Tela de login e cadastro, pronta do firebase_ui_auth.
// Ela já tem: entrar com e-mail/senha, "criar conta" (cadastro),
// "esqueci a senha" e o botão de entrar com o Google. Os textos e as
// mensagens de erro dela são traduzidos pelo firebase_ui_localizations.
//
// Organização da tela:
//   - Celular / janela estreita: um cartão com a apresentação em cima,
//     o formulário no meio e visitante, idioma e créditos embaixo.
//   - Tela larga: o mesmo cartão, em duas colunas. À esquerda a
//     apresentação e os créditos; à direita o formulário.
//
// Depois de entrar, o redirect do roteador (router.dart) leva para /modes.
class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final wide = constraints.maxWidth >= _wideBreakpoint;

        return Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(
              maxWidth: wide ? 1000 : 440,
              // Em tela larga o cartão não precisa ocupar a altura toda.
              maxHeight: wide ? 680 : double.infinity,
            ),
            // O cartão dá um fundo liso ao formulário: sem ele, os campos
            // ficariam por cima do desenho da sopa e difíceis de ler.
            child: Card(
              margin: EdgeInsets.all(wide ? 24 : 12),
              clipBehavior: Clip.antiAlias,
              elevation: 3,
              child: _signIn(wide: wide),
            ),
          ),
        );
      },
    );
  }

  Widget _signIn({required bool wide}) {
    return SignInScreen(
      providers: [
        EmailAuthProvider(),
        GoogleProvider(clientId: _googleClientId),
      ],

      // Celular: apresentação em cima do formulário. O cabeçalho tem altura
      // limitada (headerMaxExtent) e encolhe quando a página rola.
      headerMaxExtent: 270,
      headerBuilder: (context, constraints, shrinkOffset) {
        // Dentro de um SingleChildScrollView (com rolagem desligada) o
        // conteúdo só é cortado quando o cabeçalho encolhe, sem erro de
        // "bottom overflowed".
        return const SingleChildScrollView(
          physics: NeverScrollableScrollPhysics(),
          padding: EdgeInsets.fromLTRB(20, 16, 20, 0),
          child: _Hero(compact: true),
        );
      },

      // Tela larga: apresentação e créditos na coluna da esquerda.
      sideBuilder: (context, constraints) => const _SidePanel(),

      // Embaixo do formulário: entrar como visitante, idioma e (no celular)
      // os créditos. A especificação pede o seletor de idioma no login.
      footerBuilder: (context, action) => _Footer(showCredits: !wide),
    );
  }
}

// Entra como visitante (login anônimo). Na web a sessão não é guardada:
// recarregar a página ou fechar a aba encerra o visitante.
Future<void> _signInAsGuest(BuildContext context) async {
  final messenger = ScaffoldMessenger.of(context);
  try {
    if (kIsWeb) {
      await FirebaseAuth.instance.setPersistence(Persistence.NONE);
    }
    await FirebaseAuth.instance.signInAnonymously();
    // O redirect do roteador leva para /modes.
  } catch (error) {
    messenger.showSnackBar(SnackBar(content: Text('$error')));
  }
}

// Apresentação do jogo: uma tigela com uma equação de macarrões,
// o nome do jogo e uma frase curta explicando do que se trata.
class _Hero extends StatelessWidget {
  const _Hero({this.compact = false});

  // compact: versão menor, usada no cabeçalho do celular.
  final bool compact;

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final theme = Theme.of(context);
    final bowlWidth = compact ? 200.0 : 300.0;

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        // Animação de entrada: a tigela cresce e aparece.
        _PopIn(
          child: SizedBox(
            width: bowlWidth,
            height: bowlWidth * 0.55,
            child: CustomPaint(
              painter: BowlPainter(),
              child: Center(
                child: Padding(
                  padding: EdgeInsets.symmetric(horizontal: bowlWidth * 0.14),
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        for (final symbol in _demoEquation)
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 2),
                            child: Noodle(
                              symbol,
                              // Algarismos grandes, operadores menores.
                              big: '0123456789'.contains(symbol),
                            ),
                          ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
        SizedBox(height: compact ? 8 : 20),
        FittedBox(
          fit: BoxFit.scaleDown,
          child: Text(
            l10n.appTitle,
            textAlign: TextAlign.center,
            style: (compact
                    ? theme.textTheme.headlineSmall
                    : theme.textTheme.displaySmall)
                ?.copyWith(fontWeight: FontWeight.bold),
          ),
        ),
        const SizedBox(height: 4),
        Text(
          l10n.loginTagline,
          textAlign: TextAlign.center,
          style: theme.textTheme.bodyMedium?.copyWith(
            color: theme.colorScheme.onSurfaceVariant,
          ),
        ),
      ],
    );
  }
}

// Coluna da esquerda do layout largo.
class _SidePanel extends StatelessWidget {
  const _SidePanel();

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).colorScheme;

    return Container(
      color: colors.primaryContainer.withValues(alpha: 0.35),
      padding: const EdgeInsets.all(32),
      child: const Center(
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              _Hero(),
              SizedBox(height: 40),
              _Credits(),
            ],
          ),
        ),
      ),
    );
  }
}

// Embaixo do formulário.
class _Footer extends StatelessWidget {
  const _Footer({required this.showCredits});

  // No layout largo os créditos ficam na coluna da esquerda.
  final bool showCredits;

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return Padding(
      padding: const EdgeInsets.only(top: 16, bottom: 24),
      child: Column(
        children: [
          // Visitante: ocupa a largura toda, mas é um botão discreto (tonal)
          // para o "Entrar" continuar sendo a ação principal.
          FilledButton.tonalIcon(
            style: FilledButton.styleFrom(minimumSize: const Size.fromHeight(48)),
            onPressed: () => _signInAsGuest(context),
            icon: const Icon(Icons.person_outline),
            label: Text(l10n.playAsGuest),
          ),
          const SizedBox(height: 16),
          const LanguageSelector(),
          if (showCredits) ...[
            const SizedBox(height: 24),
            const _Credits(),
          ],
        ],
      ),
    );
  }
}

// Integrantes do grupo, em etiquetas.
class _Credits extends StatelessWidget {
  const _Credits();

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final theme = Theme.of(context);

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          l10n.madeBy,
          style: theme.textTheme.labelMedium?.copyWith(
            color: theme.colorScheme.onSurfaceVariant,
          ),
        ),
        const SizedBox(height: 8),
        Wrap(
          alignment: WrapAlignment.center,
          spacing: 8,
          runSpacing: 8,
          children: [
            for (final name in _groupMembers)
              Chip(
                avatar: const Icon(Icons.person_outline, size: 18),
                label: Text(name),
                visualDensity: VisualDensity.compact,
              ),
          ],
        ),
      ],
    );
  }
}

// Animação de entrada: aparece e cresce um pouco, com leve "quique".
class _PopIn extends StatelessWidget {
  const _PopIn({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    return TweenAnimationBuilder<double>(
      tween: Tween(begin: 0, end: 1),
      duration: const Duration(milliseconds: 700),
      curve: Curves.easeOutBack,
      child: child,
      builder: (context, value, child) {
        return Opacity(
          opacity: value.clamp(0.0, 1.0),
          child: Transform.scale(scale: 0.7 + 0.3 * value, child: child),
        );
      },
    );
  }
}
