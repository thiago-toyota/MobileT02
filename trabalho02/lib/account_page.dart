import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_ui_auth/firebase_ui_auth.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'l10n/app_localizations.dart';
import 'leaderboard_service.dart';
import 'score.dart';
import 'solved_service.dart';

// Aba "Conta": e-mail, pontuação, ranking (top 5 + posição do jogador) e sair.
class AccountPage extends ConsumerWidget {
  const AccountPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l10n = AppLocalizations.of(context)!;
    final colors = Theme.of(context).colorScheme;
    final score = ref.watch(scoreProvider);

    return Scaffold(
      appBar: AppBar(title: Text(l10n.account)),
      body: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 600),
          child: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              // E-mail (completo: só o próprio jogador vê esta tela).
              Card(
                child: StreamBuilder<User?>(
                  stream: FirebaseAuth.instance.userChanges(),
                  initialData: FirebaseAuth.instance.currentUser,
                  builder: (context, snapshot) {
                    final guest = snapshot.data?.isAnonymous ?? false;
                    if (guest) {
                      return ListTile(
                        leading: const Icon(Icons.person_outline),
                        title: Text(l10n.guest),
                        subtitle: Text(l10n.guestNotice),
                      );
                    }
                    return ListTile(
                      leading: const Icon(Icons.email_outlined),
                      title: Text(l10n.email),
                      subtitle: Text(snapshot.data?.email ?? '-'),
                    );
                  },
                ),
              ),
              const SizedBox(height: 12),

              // Pontuação
              Card(
                child: ListTile(
                  leading: const Icon(Icons.stars_outlined),
                  title: Text(l10n.yourScore),
                  trailing: Text(
                    '$score',
                    style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                          color: colors.primary,
                          fontWeight: FontWeight.bold,
                        ),
                  ),
                ),
              ),
              const SizedBox(height: 12),

              // Ranking
              const _LeaderboardCard(),
              const SizedBox(height: 12),

              OutlinedButton.icon(
                style: OutlinedButton.styleFrom(
                  foregroundColor: colors.error,
                  side: BorderSide(color: colors.error.withValues(alpha: 0.4)),
                ),
                onPressed: () async {
                  // Limpa o que é do jogador que está saindo.
                  ref.invalidate(scoreProvider);
                  ref.invalidate(solvedProvider);
                  // O roteador percebe que saiu e leva para o login.
                  await _signOut();
                },
                icon: const Icon(Icons.logout),
                label: Text(l10n.logout),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

// Sai da conta. O visitante é apagado de vez (a conta anônima some).
Future<void> _signOut() async {
  final user = FirebaseAuth.instance.currentUser;
  if (user != null && user.isAnonymous) {
    try {
      await user.delete();
    } catch (_) {}
    if (kIsWeb) {
      // Volta ao normal, para o próximo login comum ser lembrado.
      try {
        await FirebaseAuth.instance.setPersistence(Persistence.LOCAL);
      } catch (_) {}
    }
  }
  await FirebaseUIAuth.signOut();
}

// Ranking: busca no Firestore com um FutureBuilder.
// O Future fica guardado no State (assim a tela não busca de novo a cada
// rebuild) e é refeito quando a aba é aberta ou no "Tentar de novo".
class _LeaderboardCard extends StatefulWidget {
  const _LeaderboardCard();

  @override
  State<_LeaderboardCard> createState() => _LeaderboardCardState();
}

class _LeaderboardCardState extends State<_LeaderboardCard> {
  late Future<LeaderboardData> _future = fetchLeaderboard();

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return Card(
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            ListTile(
              leading: const Icon(Icons.emoji_events_outlined),
              title: Text(
                l10n.leaderboard,
                style: Theme.of(context).textTheme.titleLarge,
              ),
            ),
            FutureBuilder<LeaderboardData>(
              future: _future,
              builder: (context, snapshot) {
                if (snapshot.connectionState != ConnectionState.done) {
                  return const Padding(
                    padding: EdgeInsets.all(24),
                    child: Center(child: CircularProgressIndicator()),
                  );
                }
                if (snapshot.hasError || !snapshot.hasData) {
                  return Padding(
                    padding: const EdgeInsets.all(16),
                    child: Column(
                      children: [
                        Text(l10n.leaderboardError, textAlign: TextAlign.center),
                        const SizedBox(height: 8),
                        FilledButton(
                          onPressed: () =>
                              setState(() => _future = fetchLeaderboard()),
                          child: Text(l10n.tryAgain),
                        ),
                      ],
                    ),
                  );
                }
                return _rows(context, snapshot.data!, l10n);
              },
            ),
          ],
        ),
      ),
    );
  }

  Widget _rows(BuildContext context, LeaderboardData data, AppLocalizations l10n) {
    final myUid = FirebaseAuth.instance.currentUser?.uid;

    Widget row(int rank, String name, int score, {required bool isMe}) {
      final colors = Theme.of(context).colorScheme;
      return ListTile(
        dense: true,
        tileColor: isMe ? colors.primaryContainer : null,
        leading: SizedBox(
          width: 40,
          child: Text(
            '#$rank',
            style: const TextStyle(fontWeight: FontWeight.bold),
          ),
        ),
        title: Text(
          isMe ? '$name (${l10n.you})' : name,
          overflow: TextOverflow.ellipsis,
        ),
        trailing: Text(
          '$score',
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
      );
    }

    String nameOf(LeaderboardEntry e) =>
        e.name.isNotEmpty ? e.name : e.uid.substring(0, 4);

    return Column(
      children: [
        for (var i = 0; i < data.top.length; i++)
          row(i + 1, nameOf(data.top[i]), data.top[i].score,
              isMe: data.top[i].uid == myUid),
        // Fora do top 5: mostra a posição do jogador embaixo.
        if (data.myRank != null && !data.meInTop) ...[
          const Divider(),
          row(
            data.myRank!,
            FirebaseAuth.instance.currentUser?.email?.split('@').first ?? '',
            data.myScore ?? 0,
            isMe: true,
          ),
        ],
        if (data.myRank == null)
          Padding(
            padding: const EdgeInsets.all(16),
            child: Text(
              isGuestUser() ? l10n.guestNotice : l10n.notRankedYet,
              textAlign: TextAlign.center,
            ),
          ),
      ],
    );
  }
}
