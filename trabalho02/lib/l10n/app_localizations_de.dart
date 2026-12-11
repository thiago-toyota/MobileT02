// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get loadingSoup => 'Suppe wird zubereitet...';

  @override
  String get loadError => 'Deine gelösten Zahlen konnten nicht geladen werden.';

  @override
  String get tryAgain => 'Erneut versuchen';

  @override
  String get alreadySolvedTitle => 'Du hast diese Zahl bereits gelöst';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Du hast die Zahl $digits bereits gelöst. Noch einmal lösen?';
  }

  @override
  String get solveAgain => 'Noch einmal lösen';

  @override
  String get chooseAnother => 'Andere wählen';

  @override
  String get account => 'Konto';

  @override
  String get email => 'E-mail: ';

  @override
  String get language => 'Sprache';

  @override
  String get logout => 'Abmelden';

  @override
  String get systemLanguage => 'Systemsprache';

  @override
  String get music => 'Musik';

  @override
  String get backgroundMusic => 'Hintergrundmusik';

  @override
  String get tutorialWelcome => 'Willkommen zum Tutorial';

  @override
  String get tutorialObjective =>
      'Ziel: Verwende die 4 Ziffern genau in der angegebenen Reihenfolge, um eine Gleichung zu bilden. Hier sind die Ziffern 2 3 3 3.';

  @override
  String get example => 'Beispiel:';

  @override
  String get tutorialEqualityCorrect =>
      'Beide Seiten ergeben 6, daher ist die Gleichung richtig.';

  @override
  String get tutorialStep1 =>
      '• Ziehe die Nudeln vom Teller in die Lücken zwischen den Ziffern.';

  @override
  String get tutorialStep2 =>
      '• Setze das = und die Operatoren: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Um eine Nudel aus der Suppe zu nehmen, ziehe sie nach draußen.';

  @override
  String get tutorialStep4 =>
      '• Wenn du denkst, dass es stimmt, tippe auf Prüfen.';

  @override
  String get tutorialStep5 =>
      '• Hier gibt es weder Zeitlimit noch Punkte: Probier es einfach aus.';

  @override
  String get showExampleInSoup => 'Beispiel in der Suppe zeigen';

  @override
  String get understood => 'Verstanden';

  @override
  String get chickenBroth => 'Hühnerbrühe';

  @override
  String get blue => 'Blau';

  @override
  String get green => 'Grün';

  @override
  String get red => 'Rot';

  @override
  String get purple => 'Lila';

  @override
  String get orange => 'Orange';

  @override
  String get turquoise => 'Türkis';

  @override
  String get brown => 'Braun';

  @override
  String get blueGrey => 'Blaugrau';

  @override
  String get pink => 'Rosa';

  @override
  String get chooseMode => 'Modus wählen';

  @override
  String get educational => 'Lernmodus';

  @override
  String get tutorialStepByStep =>
      'Tutorial mit einem Schritt-für-Schritt-Beispiel';

  @override
  String get specific => 'Bestimmt';

  @override
  String get chooseFourDigits => 'Du wählst die 4 Ziffern';

  @override
  String get random => 'Zufällig';

  @override
  String get gameChoosesFourDigits => 'Das Spiel wählt die 4 Ziffern';

  @override
  String get close => 'Schließen';

  @override
  String get settings => 'Einstellungen';

  @override
  String get appearance => 'Darstellung';

  @override
  String get appTheme => 'App-Design';

  @override
  String get system => 'System';

  @override
  String get light => 'Hell';

  @override
  String get dark => 'Dunkel';

  @override
  String get typography => 'Typografie';

  @override
  String get fontSize => 'Schriftgröße';

  @override
  String get small => 'Klein';

  @override
  String get medium => 'Mittel';

  @override
  String get large => 'Groß';

  @override
  String get fontFamily => 'Schriftfamilie';

  @override
  String get font => 'Schriftart';

  @override
  String get preview => 'Vorschau';

  @override
  String get previewTitle => 'Die Rechensuppe ist fertig!';

  @override
  String get previewDescription =>
      'Dies ist eine Vorschau der ausgewählten Schriftart.';

  @override
  String get appColors => 'App-Farben';

  @override
  String get chooseSeedColor => 'Grundfarbe wählen';

  @override
  String get seedColorDescription =>
      'Die ausgewählte Farbe wird verwendet, um die Farbpalette der App zu erzeugen.';

  @override
  String selectedColor(Object color) {
    return 'Ausgewählte Farbe: $color';
  }

  @override
  String get custom => 'Benutzerdefiniert';

  @override
  String get disableMusic => 'Musik deaktivieren';

  @override
  String get enableMusic => 'Musik aktivieren';

  @override
  String get restoreDefaultSettings => 'Standardeinstellungen wiederherstellen';

  @override
  String get appTitle => 'Rechensuppe';

  @override
  String get levelPageTitle => 'Stufe wählen';

  @override
  String get levelEasy => 'Leicht';

  @override
  String get levelMedium => 'Mittel';

  @override
  String get levelAdvanced => 'Fortgeschritten';

  @override
  String get levelHard => 'Schwer';

  @override
  String get helpTitle => 'Spielanleitung';

  @override
  String get helpObjective =>
      'Ziel: Bilde eine Gleichung mit den 4 Ziffern in der Reihenfolge, in der sie erscheinen. Beispiel: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Ziehe die Nudeln vom Teller in die Suppe – vor, nach oder zwischen die Ziffern.';

  @override
  String get helpRule2 =>
      '• Um eine Nudel zu entfernen, ziehe sie aus der Suppe.';

  @override
  String get helpRule3 =>
      '• Du kannst insgesamt bis zu 9 Symbole verwenden, einschließlich Klammern und dem =-Zeichen.';

  @override
  String get helpRule4 =>
      '• Zwei Ziffern nebeneinander bilden keine größere Zahl: Dazwischen muss ein Operator stehen.';

  @override
  String get helpRule5 =>
      '• Auf den Stufen Leicht und Mittel zählen zwei aufeinanderfolgende × (× ×) als Potenz.';

  @override
  String get helpRule6 =>
      '• Außerhalb der Stufe Leicht sind Divisionen und Nicht-Ganzzahlen als Ergebnis nicht erlaubt.';

  @override
  String get helpTimeAndPoints => 'Zeit und Punkte';

  @override
  String get helpTimeRule1 =>
      '• Du hast 30 Sekunden. Tippe auf Prüfen, um zu testen.';

  @override
  String get helpTimeRule2 =>
      '• Wenn die Zeit abläuft, verlierst du 10 Punkte und der Timer startet neu.';

  @override
  String get helpTimeRule3 =>
      '• Jedes Symbol in der Suppe bringt Punkte: + − × ÷, Abrunden und Aufrunden bringen 10; Potenz (× ×), Wurzeln bringen 20; ! und Modulo bringen 30. Klammern bringen keine Punkte.';

  @override
  String get helpUnderstood => 'Verstanden';

  @override
  String get digitsPageTitle => 'Wähle die 4 Ziffern';

  @override
  String get digitsPageStart => 'Starten';

  @override
  String get errorNoEquals => 'Das =-Zeichen fehlt';

  @override
  String get errorManyEquals => 'Verwende nur ein =-Zeichen';

  @override
  String get errorEmptySide =>
      'Beide Seiten von = müssen einen Ausdruck enthalten';

  @override
  String get errorMissingOperator => 'Zwischen zwei Zahlen fehlt ein Operator';

  @override
  String get errorBadSyntax =>
      'Ungültiger Ausdruck (prüfe Operatoren und Klammern)';

  @override
  String get errorDivisionByZero => 'Division durch null';

  @override
  String get errorNonIntegerDivision =>
      'Divisionen ohne ganzzahliges Ergebnis sind auf dieser Stufe nicht erlaubt';

  @override
  String get errorNotInteger =>
      'Nicht-ganzzahlige Ergebnisse sind auf dieser Stufe nicht erlaubt';

  @override
  String get errorBadFactorial =>
      'Fakultät ist nur für nicht-negative ganze Zahlen definiert';

  @override
  String get errorUndefined => 'Diese Rechnung hat kein gültiges Ergebnis';

  @override
  String get skipNumberTitle => 'Diese Zahl überspringen?';

  @override
  String skipNumberMessage(int points) {
    return 'Du verlierst $points Punkte und erhältst eine andere Zahl.';
  }

  @override
  String get cancel => 'Abbrechen';

  @override
  String get skip => 'Überspringen';

  @override
  String timeoutMessage(int points) {
    return 'Zeit abgelaufen: -$points Punkte';
  }

  @override
  String get nextNumber => 'Nächste Zahl';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Gut gemacht!';

  @override
  String get correctEquality => 'Du hast eine richtige Gleichung gebildet.';

  @override
  String get correctTitle => 'Richtig!';

  @override
  String correctScoreMessage(int points) {
    return 'Die Gleichung ist richtig. +$points Punkte';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Limit von $maxOperators Operatoren in der Suppe';
  }

  @override
  String get differentSides => 'Beide Seiten sind unterschiedlich';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Nudelteller: in die Suppe ziehen ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Zurück zum Start';

  @override
  String timeRemaining(int seconds) {
    return 'Zeit: $seconds';
  }

  @override
  String score(int points) {
    return 'Punkte: $points';
  }

  @override
  String get explanation => 'Erklärung';

  @override
  String get clear => 'Löschen';

  @override
  String get verify => 'Prüfen';

  @override
  String skipWithPenalty(int points) {
    return 'Überspringen (-$points Punkte)';
  }

  @override
  String get leaderboard => 'Bestenliste';

  @override
  String get yourScore => 'Dein Punktestand';

  @override
  String get notRankedYet => 'Löse eine Zahl, um in die Bestenliste zu kommen.';

  @override
  String get you => 'du';

  @override
  String get leaderboardError => 'Die Bestenliste konnte nicht geladen werden.';

  @override
  String get guest => 'Gast';

  @override
  String get playAsGuest => 'Als Gast fortfahren';

  @override
  String get guestNotice =>
      'Als Gast wird nichts gespeichert und du erscheinst nicht in der Bestenliste. Melde dich dafür ab und mit einem Konto an.';
}
