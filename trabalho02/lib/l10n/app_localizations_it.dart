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
  String get loadError => 'Impossibile caricare i numeri risolti.';

  @override
  String get tryAgain => 'Riprova';

  @override
  String get alreadySolvedTitle => 'Hai già risolto questo numero';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Hai già risolto il numero $digits. Vuoi risolverlo di nuovo?';
  }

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
  String get logout => 'Esci dall\'account';

  @override
  String get systemLanguage => 'Lingua di sistema';

  @override
  String get music => 'Musica';

  @override
  String get backgroundMusic => 'Musica di sottofondo';

  @override
  String get tutorialWelcome => 'Benvenuto al tutorial';

  @override
  String get tutorialObjective =>
      'Obiettivo: usare le 4 cifre, sempre nell\'ordine in cui appaiono, per formare un\'uguaglianza. Qui le cifre sono 2 3 3 3.';

  @override
  String get example => 'Esempio:';

  @override
  String get tutorialEqualityCorrect =>
      'Entrambi i lati fanno 6, quindi l\'uguaglianza è corretta.';

  @override
  String get tutorialStep1 =>
      '• Trascina la pastina dal piatto negli spazi tra le cifre.';

  @override
  String get tutorialStep2 =>
      '• Inserisci l\'= e gli operatori: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Per togliere una pastina dalla zuppa, trascinala fuori.';

  @override
  String get tutorialStep4 => '• Quando pensi che sia giusto, tocca Verifica.';

  @override
  String get tutorialStep5 =>
      '• Qui non ci sono né tempo né punti: sentiti libero di provare.';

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
  String get gameChoosesFourDigits => 'Il gioco estrae le 4 cifre';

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
  String get fontFamily => 'Famiglia di caratteri';

  @override
  String get font => 'Carattere';

  @override
  String get preview => 'Anteprima';

  @override
  String get previewTitle => 'La zuppa di conti è pronta!';

  @override
  String get previewDescription =>
      'Questa è una dimostrazione della tipografia selezionata.';

  @override
  String get appColors => 'Colori dell\'app';

  @override
  String get chooseSeedColor => 'Scegli un colore base';

  @override
  String get seedColorDescription =>
      'Il colore selezionato verrà utilizzato per generare la palette dell\'app.';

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
      'Obiettivo: formare un\'uguaglianza usando le 4 cifre nell\'ordine in cui appaiono. Esempio: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Trascina la pastina dal piatto nella zuppa, prima, dopo o tra le cifre.';

  @override
  String get helpRule2 =>
      '• Per togliere una pastina, trascinala fuori dalla zuppa.';

  @override
  String get helpRule3 =>
      '• Puoi usare fino a 9 simboli in totale, incluse le parentesi e il segno =.';

  @override
  String get helpRule4 =>
      '• Due cifre affiancate non formano un numero più grande: serve un operatore tra di loro.';

  @override
  String get helpRule5 =>
      '• Nei livelli Facile e Intermedio, due × consecutivi (× ×) valgono una potenza.';

  @override
  String get helpRule6 =>
      '• Fuori dal livello Facile, le divisioni e i risultati non interi non sono ammessi.';

  @override
  String get helpTimeAndPoints => 'Tempo e punti';

  @override
  String get helpTimeRule1 =>
      '• Hai 30 secondi. Tocca Verifica per controllare.';

  @override
  String get helpTimeRule2 =>
      '• Se il tempo scade, perdi 10 punti e il timer si azzera.';

  @override
  String get helpTimeRule3 =>
      '• Ogni simbolo nella zuppa vale punti: + − × ÷ pavimento e soffitto valgono 10; potenza (× ×), radici valgono 20; ! e modulo valgono 30. Le parentesi non valgono nulla.';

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
      'La divisione non intera non è consentita in questo livello';

  @override
  String get errorNotInteger =>
      'Il risultato non intero non è consentito in questo livello';

  @override
  String get errorBadFactorial =>
      'Il fattoriale vale solo per interi non negativi';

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
  String get nextNumber => 'Prossimo numero';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Ben fatto!';

  @override
  String get correctEquality => 'Hai formato un\'uguaglianza corretta.';

  @override
  String get correctTitle => 'Esatto!';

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
    return 'Piatto di pastina: trascina nella zuppa ($usedCount/$maxOperators)';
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
}
