// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get loadingSoup => 'Préparation de la soupe...';

  @override
  String get loadError => 'Impossible de charger vos nombres résolus.';

  @override
  String get tryAgain => 'Réessayer';

  @override
  String get alreadySolvedTitle => 'Vous avez déjà résolu ce nombre';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Vous avez déjà résolu le nombre $digits. Voulez-vous le résoudre à nouveau ?';
  }

  @override
  String get randomEasy => 'Aléatoire - Facile';

  @override
  String get randomMedium => 'Aléatoire - Moyen';

  @override
  String get randomAdvanced => 'Aléatoire - Avancé';

  @override
  String get randomHard => 'Aléatoire - Difficile';

  @override
  String get gameChoosesFourDigitsEasy => 'Le jeu choisit 4 chiffres faciles';

  @override
  String get gameChoosesFourDigitsMedium =>
      'Le jeu choisit 4 chiffres intermédiaires';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'Le jeu choisit 4 chiffres avancés';

  @override
  String get gameChoosesFourDigitsHard =>
      'Le jeu choisit 4 chiffres difficiles';

  @override
  String get solveAgain => 'Résoudre à nouveau';

  @override
  String get chooseAnother => 'Choisir un autre';

  @override
  String get account => 'Compte';

  @override
  String get email => 'E-mail : ';

  @override
  String get language => 'Langue';

  @override
  String get logout => 'Se déconnecter';

  @override
  String get systemLanguage => 'Langue du système';

  @override
  String get music => 'Musique';

  @override
  String get backgroundMusic => 'Musique de fond';

  @override
  String get tutorialWelcome => 'Bienvenue dans le tutoriel';

  @override
  String get tutorialObjective =>
      'Objectif : utiliser les 4 chiffres, toujours dans l\'ordre où ils apparaissent, pour former une égalité. Ici, les chiffres sont 2 3 3 3.';

  @override
  String get example => 'Exemple :';

  @override
  String get tutorialEqualityCorrect =>
      'Les deux côtés valent 6, l\'égalité est donc correcte.';

  @override
  String get tutorialStep1 =>
      '• Faites glisser les nouilles de l\'assiette vers les espaces entre les chiffres.';

  @override
  String get tutorialStep2 =>
      '• Placez le = et les opérateurs : 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Pour retirer une nouille de la soupe, faites-la glisser vers l\'extérieur.';

  @override
  String get tutorialStep4 =>
      '• Quand vous pensez que c\'est bon, appuyez sur Vérifier.';

  @override
  String get tutorialStep5 =>
      '• Ici, il n\'y a ni temps ni points : n\'hésitez pas à expérimenter.';

  @override
  String get showExampleInSoup => 'Voir l\'exemple dans la soupe';

  @override
  String get understood => 'Compris';

  @override
  String get chickenBroth => 'Bouillon de poulet';

  @override
  String get blue => 'Bleu';

  @override
  String get green => 'Vert';

  @override
  String get red => 'Rouge';

  @override
  String get purple => 'Violet';

  @override
  String get orange => 'Orange';

  @override
  String get turquoise => 'Turquoise';

  @override
  String get brown => 'Marron';

  @override
  String get blueGrey => 'Bleu-gris';

  @override
  String get pink => 'Rose';

  @override
  String get chooseMode => 'Choisir le mode';

  @override
  String get educational => 'Éducatif';

  @override
  String get tutorialStepByStep => 'Tutoriel avec un exemple étape par étape';

  @override
  String get specific => 'Spécifique';

  @override
  String get chooseFourDigits => 'Vous choisissez les 4 chiffres';

  @override
  String get random => 'Aléatoire';

  @override
  String get gameChoosesFourDigits => 'Le jeu choisit les 4 chiffres';

  @override
  String get close => 'Fermer';

  @override
  String get settings => 'Paramètres';

  @override
  String get appearance => 'Apparence';

  @override
  String get appTheme => 'Thème de l\'application';

  @override
  String get system => 'Système';

  @override
  String get light => 'Clair';

  @override
  String get dark => 'Sombre';

  @override
  String get typography => 'Typographie';

  @override
  String get fontSize => 'Taille de police';

  @override
  String get small => 'Petit';

  @override
  String get medium => 'Moyen';

  @override
  String get large => 'Grand';

  @override
  String get fontFamily => 'Famille typographique';

  @override
  String get font => 'Police';

  @override
  String get preview => 'Aperçu';

  @override
  String get previewTitle => 'La soupe de calculs est prête !';

  @override
  String get previewDescription =>
      'Ceci est un aperçu de la typographie sélectionnée.';

  @override
  String get appColors => 'Couleurs de l\'application';

  @override
  String get chooseSeedColor => 'Choisir une couleur de base';

  @override
  String get seedColorDescription =>
      'La couleur sélectionnée sera utilisée pour générer la palette de l\'application.';

  @override
  String selectedColor(Object color) {
    return 'Couleur sélectionnée : $color';
  }

  @override
  String get custom => 'Personnalisée';

  @override
  String get disableMusic => 'Désactiver la musique';

  @override
  String get enableMusic => 'Activer la musique';

  @override
  String get restoreDefaultSettings => 'Restaurer les paramètres par défaut';

  @override
  String get appTitle => 'Soupe de Calculs';

  @override
  String get levelPageTitle => 'Choisir le niveau';

  @override
  String get levelEasy => 'Facile';

  @override
  String get levelMedium => 'Intermédiaire';

  @override
  String get levelAdvanced => 'Avancé';

  @override
  String get levelHard => 'Difficile';

  @override
  String get helpTitle => 'Comment jouer';

  @override
  String get helpObjective =>
      'Objectif : former une égalité en utilisant les 4 chiffres dans l\'ordre où ils apparaissent. Exemple : 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Faites glisser les nouilles de l\'assiette dans la soupe, avant, après ou entre les chiffres.';

  @override
  String get helpRule2 =>
      '• Pour retirer une nouille, faites-la glisser hors de la soupe.';

  @override
  String get helpRule3 =>
      '• Vous pouvez utiliser jusqu\'à 9 symboles au total, y compris les parenthèses et le signe =.';

  @override
  String get helpRule4 =>
      '• Deux chiffres côte à côte ne forment pas un nombre plus grand : un opérateur est nécessaire entre eux.';

  @override
  String get helpRule5 =>
      '• Aux niveaux Facile et Intermédiaire, deux × consécutifs (× ×) valent une puissance.';

  @override
  String get helpRule6 =>
      '• En dehors du niveau Facile, les divisions et les résultats non entiers ne sont pas autorisés.';

  @override
  String get helpTimeAndPoints => 'Temps et points';

  @override
  String get helpTimeRule1 =>
      '• Vous avez 30 secondes. Appuyez sur Vérifier pour tester.';

  @override
  String get helpTimeRule2 =>
      '• Si le temps est écoulé, vous perdez 10 points et le chronomètre redémarre.';

  @override
  String get helpTimeRule3 =>
      '• Chaque symbole dans la soupe rapporte des points : + − × ÷ partie entière inférieure et supérieure valent 10 ; puissance (× ×) et racines valent 20 ; ! et modulo valent 30. Les parenthèses ne valent rien.';

  @override
  String get helpUnderstood => 'Compris';

  @override
  String get digitsPageTitle => 'Choisir les 4 chiffres';

  @override
  String get digitsPageStart => 'Commencer';

  @override
  String get errorNoEquals => 'Le signe = est manquant';

  @override
  String get errorManyEquals => 'N\'utilisez qu\'un seul signe =';

  @override
  String get errorEmptySide =>
      'Les deux côtés du = doivent contenir quelque chose';

  @override
  String get errorMissingOperator =>
      'Il manque un opérateur entre deux nombres';

  @override
  String get errorBadSyntax =>
      'Expression invalide (vérifiez les opérateurs et les parenthèses)';

  @override
  String get errorDivisionByZero => 'Division par zéro';

  @override
  String get errorNonIntegerDivision =>
      'La division non entière n\'est pas autorisée à ce niveau';

  @override
  String get errorNotInteger =>
      'Un résultat non entier n\'est pas autorisé à ce niveau';

  @override
  String get errorBadFactorial =>
      'La factorielle ne s\'applique qu\'aux entiers non négatifs';

  @override
  String get errorUndefined => 'Ce calcul n\'a pas de résultat valide';

  @override
  String get skipNumberTitle => 'Passer ce nombre ?';

  @override
  String skipNumberMessage(int points) {
    return 'Vous perdez $points points et recevez un autre nombre.';
  }

  @override
  String get cancel => 'Annuler';

  @override
  String get skip => 'Passer';

  @override
  String timeoutMessage(int points) {
    return 'Temps écoulé : -$points points';
  }

  @override
  String get nextNumber => 'Nombre suivant';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Très bien !';

  @override
  String get correctEquality => 'Vous avez formé une égalité correcte.';

  @override
  String get correctTitle => 'Bravo !';

  @override
  String correctScoreMessage(int points) {
    return 'L\'égalité est correcte. +$points points';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Limite de $maxOperators opérateurs dans la soupe';
  }

  @override
  String get differentSides => 'Les deux côtés sont différents';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Assiette de nouilles : glissez dans la soupe ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Retour à l\'accueil';

  @override
  String timeRemaining(int seconds) {
    return 'Temps : $seconds';
  }

  @override
  String score(int points) {
    return 'Score : $points';
  }

  @override
  String get explanation => 'Explication';

  @override
  String get clear => 'Effacer';

  @override
  String get verify => 'Vérifier';

  @override
  String skipWithPenalty(int points) {
    return 'Passer (-$points points)';
  }

  @override
  String get leaderboard => 'Classement';

  @override
  String get yourScore => 'Votre score';

  @override
  String get notRankedYet =>
      'Résolvez un nombre pour entrer dans le classement.';

  @override
  String get you => 'vous';

  @override
  String get leaderboardError => 'Impossible de charger le classement.';

  @override
  String get guest => 'Invité';

  @override
  String get playAsGuest => 'Continuer en tant qu\'invité';

  @override
  String get guestNotice =>
      'En tant qu\'invité, rien n\'est enregistré et vous n\'apparaissez pas dans le classement. Pour changer cela, déconnectez-vous puis connectez-vous avec un compte.';

  @override
  String get chooseNumberDifficulty => 'Difficulté des nombres';

  @override
  String get numbersEasy => 'Nombres aux solutions faciles';

  @override
  String get numbersMedium => 'Nombres aux solutions intermédiaires';

  @override
  String get numbersAdvanced => 'Nombres aux solutions avancées';

  @override
  String get numbersHard => 'Nombres aux solutions difficiles';

  @override
  String get anyDifficulty => 'Toutes';

  @override
  String get numbersAny => 'Nombres de toute difficulté';

  @override
  String get loginTagline => 'Construisez des égalités avec 4 chiffres';

  @override
  String get madeBy => 'Réalisé par';
}
