import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

// Pontuação e ranking, guardados no Firestore.
//
// Estrutura no banco (todo jogador logado pode LER; só o dono ESCREVE):
//   leaderboard / {uid do jogador}
//       name:      parte do e-mail antes do "@" (o e-mail completo nunca vai pra cá)
//       score:     pontuação total
//       updatedAt: (data e hora do servidor)
CollectionReference<Map<String, dynamic>> _leaderboard() =>
    FirebaseFirestore.instance.collection('leaderboard');

// Nome mostrado no ranking: o e-mail até o "@".
String _publicName(User user) {
  final email = user.email ?? '';
  final at = email.indexOf('@');
  return at > 0 ? email.substring(0, at) : '';
}

// Visitante = login anônimo do Firebase: joga, mas nada dele é guardado
// e ele não entra no ranking.
bool isGuestUser() => FirebaseAuth.instance.currentUser?.isAnonymous ?? false;

// Lê a pontuação guardada do jogador (nulo se ele ainda não pontuou).
Future<int?> fetchMyScore() async {
  final uid = FirebaseAuth.instance.currentUser!.uid;
  final doc = await _leaderboard().doc(uid).get();
  return (doc.data()?['score'] as num?)?.toInt();
}

// Soma (ou subtrai, se negativo) pontos na pontuação guardada.
// FieldValue.increment evita perder pontos se o jogador usar dois aparelhos.
Future<void> saveScoreDelta(int delta) async {
  final user = FirebaseAuth.instance.currentUser;
  if (user == null || user.isAnonymous || delta == 0) return;
  try {
    await _leaderboard().doc(user.uid).set({
      'name': _publicName(user),
      'score': FieldValue.increment(delta),
      'updatedAt': FieldValue.serverTimestamp(),
    }, SetOptions(merge: true));
  } catch (error) {
    // Sem internet ou sem permissão: o jogo continua, só não guardou.
    debugPrint('Não foi possível guardar a pontuação: $error');
  }
}

class LeaderboardEntry {
  const LeaderboardEntry(this.uid, this.name, this.score);

  final String uid;
  final String name;
  final int score;
}

class LeaderboardData {
  const LeaderboardData({required this.top, this.myRank, this.myScore});

  final List<LeaderboardEntry> top; // os 5 primeiros
  final int? myRank; // posição do jogador (nulo se ainda não pontuou)
  final int? myScore;

  bool get meInTop => myRank != null && myRank! <= top.length;
}

Future<LeaderboardData> fetchLeaderboard() async {
  final uid = FirebaseAuth.instance.currentUser!.uid;

  final topSnap =
      await _leaderboard().orderBy('score', descending: true).limit(5).get();
  final top = [
    for (final doc in topSnap.docs)
      LeaderboardEntry(
        doc.id,
        (doc.data()['name'] as String?) ?? '',
        (doc.data()['score'] as num?)?.toInt() ?? 0,
      ),
  ];

  // Visitante só vê o top 5, sem posição.
  if (isGuestUser()) return LeaderboardData(top: top);

  final mineIndex = top.indexWhere((e) => e.uid == uid);
  if (mineIndex != -1) {
    return LeaderboardData(
      top: top,
      myRank: mineIndex + 1,
      myScore: top[mineIndex].score,
    );
  }

  // Fora do top 5: a posição é a quantidade de jogadores com mais pontos + 1.
  final myScore = await fetchMyScore();
  if (myScore == null) return LeaderboardData(top: top);
  final higher =
      await _leaderboard().where('score', isGreaterThan: myScore).count().get();
  return LeaderboardData(
    top: top,
    myRank: (higher.count ?? 0) + 1,
    myScore: myScore,
  );
}

// autoDispose: busca de novo toda vez que a aba Conta é aberta.
final leaderboardProvider = FutureProvider.autoDispose<LeaderboardData>(
  (ref) => fetchLeaderboard(),
);
