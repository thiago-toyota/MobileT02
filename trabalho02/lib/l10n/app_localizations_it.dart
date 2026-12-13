// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get loadingSoup => 'Preparazione della zuppa...';

  @override
  String get loadError => 'Impossibile caricare i tuoi numeri risolti.';

  @override
  String get tryAgain => 'Riprova';

  @override
  String get alreadySolvedTitle => 'Hai già risolto questo numero';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Hai già risolto il numero $digits. Vuoi risolverlo di nuovo?';
  }

  @override
  String get randomEasy => 'Casuale - Facile';

  @override
  String get randomMedium => 'Casuale - Medio';

  @override
  String get randomAdvanced => 'Casuale - Avanzato';

  @override
  String get randomHard => 'Casuale - Difficile';

  @override
  String get gameChoosesFourDigitsEasy => 'Il gioco sceglie 4 cifre facili';

  @override
  String get gameChoosesFourDigitsMedium =>
      'Il gioco sceglie 4 cifre intermedie';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'Il gioco sceglie 4 cifre avanzate';

  @override
  String get gameChoosesFourDigitsHard => 'Il gioco sceglie 4 cifre difficili';

  @override
  String get solveAgain => 'Risolvi di nuovo';

  @override
  String get chooseAnother => 'Scegline un altro';

  @override
  String get account => 'Account';

  @override
  String get email => 'E-mail: ';

  @override
  String get language => 'Lingua';

  @override
  String get logout => 'Esci';

  @override
  String get systemLanguage => 'Lingua di sistema';

  @override
  String get music => 'Musica';

  @override
  String get backgroundMusic => 'Musica di sottofondo';

  @override
  String get tutorialWelcome => 'Benvenuto nel tutorial';

  @override
  String get tutorialObjective =>
      'Obiettivo: usa le 4 cifre, sempre nell\'ordine in cui appaiono, per formare un\'uguaglianza. Qui le cifre sono 2 3 3 3.';

  @override
  String get example => 'Esempio:';

  @override
  String get tutorialEqualityCorrect =>
      'Entrambi i lati fanno 6, quindi l\'uguaglianza è corretta.';

  @override
  String get tutorialStep1 =>
      '• Trascina la pasta dal piatto negli spazi tra le cifre.';

  @override
  String get tutorialStep2 =>
      '• Inserisci l\'= e gli operatori: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Per togliere un pezzo di pasta dalla zuppa, trascinalo fuori.';

  @override
  String get tutorialStep4 => '• Quando pensi sia giusto, tocca Verifica.';

  @override
  String get tutorialStep5 =>
      '• Qui non ci sono né tempo né punti: sentiti libero di sperimentare.';

  @override
  String get showExampleInSoup => 'Vedi l\'esempio nella zuppa';

  @override
  String get understood => 'Capito';

  @override
  String get chickenBroth => 'Brodo di pollo';

  @override
  String get blue => 'Blu';

  @override
  String get green => 'Verde';

  @override
  String get red => 'Rosso';

  @override
  String get purple => 'Viola';

  @override
  String get orange => 'Arancione';

  @override
  String get turquoise => 'Turchese';

  @override
  String get brown => 'Marrone';

  @override
  String get blueGrey => 'Blu-grigio';

  @override
  String get pink => 'Rosa';

  @override
  String get chooseMode => 'Scegli la modalità';

  @override
  String get educational => 'Educativo';

  @override
  String get tutorialStepByStep => 'Tutorial con un esempio passo dopo passo';

  @override
  String get specific => 'Specifico';

  @override
  String get chooseFourDigits => 'Scegli tu le 4 cifre';

  @override
  String get random => 'Casuale';

  @override
  String get gameChoosesFourDigits => 'Il gioco sceglie le 4 cifre';

  @override
  String get close => 'Chiudi';

  @override
  String get settings => 'Impostazioni';

  @override
  String get appearance => 'Aspetto';

  @override
  String get appTheme => 'Tema dell\'app';

  @override
  String get system => 'Sistema';

  @override
  String get light => 'Chiaro';

  @override
  String get dark => 'Scuro';

  @override
  String get typography => 'Tipografia';

  @override
  String get fontSize => 'Dimensione carattere';

  @override
  String get small => 'Piccolo';

  @override
  String get medium => 'Medio';

  @override
  String get large => 'Grande';

  @override
  String get fontFamily => 'Famiglia tipografica';

  @override
  String get font => 'Carattere';

  @override
  String get preview => 'Anteprima';

  @override
  String get previewTitle => 'La zuppa di conti è pronta!';

  @override
  String get previewDescription =>
      'Questa è un\'anteprima della tipografia selezionata.';

  @override
  String get appColors => 'Colori dell\'app';

  @override
  String get chooseSeedColor => 'Scegli un colore base';

  @override
  String get seedColorDescription =>
      'Il colore selezionato verrà utilizzato per generare la tavolozza dell\'app.';

  @override
  String selectedColor(Object color) {
    return 'Colore selezionato: $color';
  }

  @override
  String get custom => 'Personalizzato';

  @override
  String get disableMusic => 'Disattiva musica';

  @override
  String get enableMusic => 'Attiva musica';

  @override
  String get restoreDefaultSettings => 'Ripristina impostazioni predefinite';

  @override
  String get appTitle => 'Zuppa di Conti';

  @override
  String get levelPageTitle => 'Scegli il livello';

  @override
  String get levelEasy => 'Facile';

  @override
  String get levelMedium => 'Intermedio';

  @override
  String get levelAdvanced => 'Avanzato';

  @override
  String get levelHard => 'Difficile';

  @override
  String get helpTitle => 'Come giocare';

  @override
  String get helpObjective =>
      'Obiettivo: forma un\'uguaglianza usando le 4 cifre nell\'ordine in cui appaiono. Esempio: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Trascina la pasta dal piatto nella zuppa, prima, dopo o tra le cifre.';

  @override
  String get helpRule2 =>
      '• Per togliere un pezzo di pasta, trascinalo fuori dalla zuppa.';

  @override
  String get helpRule3 =>
      '• Puoi usare fino a 9 simboli in totale, incluse le parentesi e il segno =.';

  @override
  String get helpRule4 =>
      '• Due cifre una accanto all\'altra non formano un numero più grande: serve un operatore tra di loro.';

  @override
  String get helpRule5 =>
      '• Nei livelli Facile e Intermedio, due × consecutivi (× ×) valgono come potenza.';

  @override
  String get helpRule6 =>
      '• Fuori dal livello Facile, le divisioni e i risultati non interi non sono consentiti.';

  @override
  String get helpTimeAndPoints => 'Tempo e punti';

  @override
  String get helpTimeRule1 =>
      '• Hai 30 secondi. Tocca Verifica per controllare.';

  @override
  String get helpTimeRule2 =>
      '• Se il tempo scade, perdi 10 punti e il timer si riavvia.';

  @override
  String get helpTimeRule3 =>
      '• Ogni simbolo nella zuppa vale punti: + − × ÷ parte intera inferiore e superiore valgono 10; potenza (× ×) e radici valgono 20; ! e modulo valgono 30. Le parentesi non valgono nulla.';

  @override
  String get helpUnderstood => 'Capito';

  @override
  String get digitsPageTitle => 'Scegli le 4 cifre';

  @override
  String get digitsPageStart => 'Inizia';

  @override
  String get errorNoEquals => 'Manca il segno =';

  @override
  String get errorManyEquals => 'Usa un solo segno =';

  @override
  String get errorEmptySide => 'Entrambi i lati di = devono contenere qualcosa';

  @override
  String get errorMissingOperator => 'Manca un operatore tra due numeri';

  @override
  String get errorBadSyntax =>
      'Espressione non valida (controlla operatori e parentesi)';

  @override
  String get errorDivisionByZero => 'Divisione per zero';

  @override
  String get errorNonIntegerDivision =>
      'La divisione non intera non è consentita a questo livello';

  @override
  String get errorNotInteger =>
      'Il risultato non intero non è consentito a questo livello';

  @override
  String get errorBadFactorial =>
      'Il fattoriale vale solo per numeri interi non negativi';

  @override
  String get errorUndefined => 'Questo calcolo non ha un risultato valido';

  @override
  String get skipNumberTitle => 'Saltare questo numero?';

  @override
  String skipNumberMessage(int points) {
    return 'Perdi $points punti e ricevi un altro numero.';
  }

  @override
  String get cancel => 'Annulla';

  @override
  String get skip => 'Salta';

  @override
  String timeoutMessage(int points) {
    return 'Tempo scaduto: -$points punti';
  }

  @override
  String get nextNumber => 'Numero successivo';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Ottimo lavoro!';

  @override
  String get correctEquality => 'Hai formato un\'uguaglianza corretta.';

  @override
  String get correctTitle => 'Corretto!';

  @override
  String correctScoreMessage(int points) {
    return 'L\'uguaglianza è corretta. +$points punti';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Limite di $maxOperators operatori nella zuppa';
  }

  @override
  String get differentSides => 'I due lati sono diversi';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Piatto di pasta: trascina nella zuppa ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Torna all\'inizio';

  @override
  String timeRemaining(int seconds) {
    return 'Tempo: $seconds';
  }

  @override
  String score(int points) {
    return 'Punteggio: $points';
  }

  @override
  String get explanation => 'Spiegazione';

  @override
  String get clear => 'Cancella';

  @override
  String get verify => 'Verifica';

  @override
  String skipWithPenalty(int points) {
    return 'Salta (-$points punti)';
  }

  @override
  String get leaderboard => 'Classifica';

  @override
  String get yourScore => 'Il tuo punteggio';

  @override
  String get notRankedYet => 'Risolvi un numero per entrare in classifica.';

  @override
  String get you => 'tu';

  @override
  String get leaderboardError => 'Impossibile caricare la classifica.';

  @override
  String get guest => 'Ospite';

  @override
  String get playAsGuest => 'Continua come ospite';

  @override
  String get guestNotice =>
      'Come ospite non viene salvato nulla e non compari in classifica. Per cambiare, esci e accedi con un account.';

  @override
  String get chooseNumberDifficulty => 'Difficoltà dei numeri';

  @override
  String get numbersEasy => 'Numeri con soluzioni facili';

  @override
  String get numbersMedium => 'Numeri con soluzioni intermedie';

  @override
  String get numbersAdvanced => 'Numeri con soluzioni avanzate';

  @override
  String get numbersHard => 'Numeri con soluzioni difficili';

  @override
  String get anyDifficulty => 'Qualsiasi';

  @override
  String get numbersAny => 'Numeri di qualsiasi difficoltà';

  @override
  String get loginTagline => 'Costruisci uguaglianze con 4 cifre';

  @override
  String get madeBy => 'Realizzato da';
}
