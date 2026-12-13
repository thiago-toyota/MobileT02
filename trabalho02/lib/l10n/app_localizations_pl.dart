// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get loadingSoup => 'Przygotowywanie zupy...';

  @override
  String get loadError => 'Nie udało się wczytać rozwiązanych liczb.';

  @override
  String get tryAgain => 'Spróbuj ponownie';

  @override
  String get alreadySolvedTitle => 'Ta liczba została już rozwiązana';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Liczba $digits została już rozwiązana. Chcesz rozwiązać ją ponownie?';
  }

  @override
  String get randomEasy => 'Losowy – Łatwy';

  @override
  String get randomMedium => 'Losowy – Średni';

  @override
  String get randomAdvanced => 'Losowy – Zaawansowany';

  @override
  String get randomHard => 'Losowy – Trudny';

  @override
  String get gameChoosesFourDigitsEasy => 'Gra losuje 4 łatwe cyfry';

  @override
  String get gameChoosesFourDigitsMedium => 'Gra losuje 4 średnie cyfry';

  @override
  String get gameChoosesFourDigitsAdvanced => 'Gra losuje 4 zaawansowane cyfry';

  @override
  String get gameChoosesFourDigitsHard => 'Gra losuje 4 trudne cyfry';

  @override
  String get solveAgain => 'Rozwiąż ponownie';

  @override
  String get chooseAnother => 'Wybierz inną';

  @override
  String get account => 'Konto';

  @override
  String get email => 'E-mail: ';

  @override
  String get language => 'Język';

  @override
  String get logout => 'Wyloguj się';

  @override
  String get systemLanguage => 'Język systemowy';

  @override
  String get music => 'Muzyka';

  @override
  String get backgroundMusic => 'Muzyka w tle';

  @override
  String get tutorialWelcome => 'Witaj w samouczku';

  @override
  String get tutorialObjective =>
      'Cel: użyj 4 cyfr, zawsze w kolejności, w jakiej występują, aby ułożyć równość. Tutaj cyfry to 2 3 3 3.';

  @override
  String get example => 'Przykład:';

  @override
  String get tutorialEqualityCorrect =>
      'Obie strony dają 6, więc równość jest prawidłowa.';

  @override
  String get tutorialStep1 =>
      '• Przeciągnij makaron z talerza w miejsca między cyframi.';

  @override
  String get tutorialStep2 => '• Umieść znak = oraz operatory: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Aby wyjąć makaron z zupy, przeciągnij go na zewnątrz.';

  @override
  String get tutorialStep4 => '• Gdy uznasz, że jest dobrze, stuknij Sprawdź.';

  @override
  String get tutorialStep5 =>
      '• Nie ma tu czasu ani punktów: śmiało eksperymentuj.';

  @override
  String get showExampleInSoup => 'Zobacz przykład w zupie';

  @override
  String get understood => 'Rozumiem';

  @override
  String get chickenBroth => 'Rosół z kurczaka';

  @override
  String get blue => 'Niebieski';

  @override
  String get green => 'Zielony';

  @override
  String get red => 'Czerwony';

  @override
  String get purple => 'Fioletowy';

  @override
  String get orange => 'Pomarańczowy';

  @override
  String get turquoise => 'Turkusowy';

  @override
  String get brown => 'Brązowy';

  @override
  String get blueGrey => 'Niebieskoszary';

  @override
  String get pink => 'Różowy';

  @override
  String get chooseMode => 'Wybierz tryb';

  @override
  String get educational => 'Edukacyjny';

  @override
  String get tutorialStepByStep => 'Samouczek z przykładem krok po kroku';

  @override
  String get specific => 'Konkretny';

  @override
  String get chooseFourDigits => 'Wybierasz 4 cyfry';

  @override
  String get random => 'Losowy';

  @override
  String get gameChoosesFourDigits => 'Gra losuje 4 cyfry';

  @override
  String get close => 'Zamknij';

  @override
  String get settings => 'Ustawienia';

  @override
  String get appearance => 'Wygląd';

  @override
  String get appTheme => 'Motyw aplikacji';

  @override
  String get system => 'Systemowy';

  @override
  String get light => 'Jasny';

  @override
  String get dark => 'Ciemny';

  @override
  String get typography => 'Typografia';

  @override
  String get fontSize => 'Rozmiar czcionki';

  @override
  String get small => 'Mały';

  @override
  String get medium => 'Średni';

  @override
  String get large => 'Duży';

  @override
  String get fontFamily => 'Rodzina czcionek';

  @override
  String get font => 'Czcionka';

  @override
  String get preview => 'Podgląd';

  @override
  String get previewTitle => 'Zupa rachunków jest gotowa!';

  @override
  String get previewDescription => 'To jest podgląd wybranej typografii.';

  @override
  String get appColors => 'Kolory aplikacji';

  @override
  String get chooseSeedColor => 'Wybierz kolor bazowy';

  @override
  String get seedColorDescription =>
      'Wybrany kolor posłuży do wygenerowania palety aplikacji.';

  @override
  String selectedColor(Object color) {
    return 'Wybrany kolor: $color';
  }

  @override
  String get custom => 'Niestandardowy';

  @override
  String get disableMusic => 'Wyłącz muzykę';

  @override
  String get enableMusic => 'Włącz muzykę';

  @override
  String get restoreDefaultSettings => 'Przywróć ustawienia domyślne';

  @override
  String get appTitle => 'Zupa Rachunków';

  @override
  String get levelPageTitle => 'Wybierz poziom';

  @override
  String get levelEasy => 'Łatwy';

  @override
  String get levelMedium => 'Średni';

  @override
  String get levelAdvanced => 'Zaawansowany';

  @override
  String get levelHard => 'Trudny';

  @override
  String get helpTitle => 'Jak grać';

  @override
  String get helpObjective =>
      'Cel: ułóż równość, używając 4 cyfr w kolejności, w jakiej występują. Przykład: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Przeciągnij makaron z talerza do zupy – przed cyframi, po nich lub między nimi.';

  @override
  String get helpRule2 => '• Aby wyjąć makaron, przeciągnij go poza zupę.';

  @override
  String get helpRule3 =>
      '• Możesz użyć łącznie do 9 symboli, w tym nawiasów i znaku =.';

  @override
  String get helpRule4 =>
      '• Dwie cyfry obok siebie nie tworzą większej liczby: między nimi musi znaleźć się operator.';

  @override
  String get helpRule5 =>
      '• Na poziomach Łatwym i Średnim dwa × pod rząd (× ×) oznaczają potęgowanie.';

  @override
  String get helpRule6 =>
      '• Poza poziomem Łatwym dzielenie oraz wyniki niebędące liczbami całkowitymi są niedozwolone.';

  @override
  String get helpTimeAndPoints => 'Czas i punkty';

  @override
  String get helpTimeRule1 =>
      '• Masz 30 sekund. Stuknij Sprawdź, aby przetestować.';

  @override
  String get helpTimeRule2 =>
      '• Jeśli czas się skończy, tracisz 10 punktów, a zegar rusza od nowa.';

  @override
  String get helpTimeRule3 =>
      '• Każdy symbol w zupie daje punkty: + − × ÷ podłoga i sufit dają 10; potęga (× ×) i pierwiastki dają 20; ! oraz modulo dają 30. Nawiasy nie dają punktów.';

  @override
  String get helpUnderstood => 'Rozumiem';

  @override
  String get digitsPageTitle => 'Wybierz 4 cyfry';

  @override
  String get digitsPageStart => 'Start';

  @override
  String get errorNoEquals => 'Brak znaku =';

  @override
  String get errorManyEquals => 'Użyj tylko jednego znaku =';

  @override
  String get errorEmptySide => 'Obie strony znaku = muszą coś zawierać';

  @override
  String get errorMissingOperator => 'Brak operatora między dwiema liczbami';

  @override
  String get errorBadSyntax =>
      'Nieprawidłowe wyrażenie (sprawdź operatory i nawiasy)';

  @override
  String get errorDivisionByZero => 'Dzielenie przez zero';

  @override
  String get errorNonIntegerDivision =>
      'Dzielenie niecałkowite jest niedozwolone na tym poziomie';

  @override
  String get errorNotInteger =>
      'Wynik niebędący liczbą całkowitą jest niedozwolony na tym poziomie';

  @override
  String get errorBadFactorial =>
      'Silnia dotyczy tylko nieujemnych liczb całkowitych';

  @override
  String get errorUndefined => 'To działanie nie ma prawidłowego wyniku';

  @override
  String get skipNumberTitle => 'Pominąć tę liczbę?';

  @override
  String skipNumberMessage(int points) {
    return 'Tracisz $points punktów i otrzymujesz inną liczbę.';
  }

  @override
  String get cancel => 'Anuluj';

  @override
  String get skip => 'Pomiń';

  @override
  String timeoutMessage(int points) {
    return 'Koniec czasu: -$points punktów';
  }

  @override
  String get nextNumber => 'Następna liczba';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Świetna robota!';

  @override
  String get correctEquality => 'Ułożono prawidłową równość.';

  @override
  String get correctTitle => 'Brawo!';

  @override
  String correctScoreMessage(int points) {
    return 'Równość jest prawidłowa. +$points punktów';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Limit $maxOperators operatorów w zupie';
  }

  @override
  String get differentSides => 'Obie strony są różne';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Talerz z makaronem: przeciągnij do zupy ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Powrót na początek';

  @override
  String timeRemaining(int seconds) {
    return 'Czas: $seconds';
  }

  @override
  String score(int points) {
    return 'Wynik: $points';
  }

  @override
  String get explanation => 'Wyjaśnienie';

  @override
  String get clear => 'Wyczyść';

  @override
  String get verify => 'Sprawdź';

  @override
  String skipWithPenalty(int points) {
    return 'Pomiń (-$points punktów)';
  }

  @override
  String get leaderboard => 'Ranking';

  @override
  String get yourScore => 'Twój wynik';

  @override
  String get notRankedYet => 'Rozwiąż liczbę, aby znaleźć się w rankingu.';

  @override
  String get you => 'ty';

  @override
  String get leaderboardError => 'Nie udało się wczytać rankingu.';

  @override
  String get guest => 'Gość';

  @override
  String get playAsGuest => 'Kontynuuj jako gość';

  @override
  String get guestNotice =>
      'Jako gość nic nie jest zapisywane i nie trafiasz do rankingu. Aby to zmienić, wyloguj się i zaloguj na konto.';

  @override
  String get chooseNumberDifficulty => 'Trudność liczb';

  @override
  String get numbersEasy => 'Liczby z łatwymi rozwiązaniami';

  @override
  String get numbersMedium => 'Liczby ze średnimi rozwiązaniami';

  @override
  String get numbersAdvanced => 'Liczby z zaawansowanymi rozwiązaniami';

  @override
  String get numbersHard => 'Liczby z trudnymi rozwiązaniami';

  @override
  String get anyDifficulty => 'Dowolna';

  @override
  String get numbersAny => 'Liczby o dowolnej trudności';

  @override
  String get loginTagline => 'Układaj równania z 4 cyfr';

  @override
  String get madeBy => 'Autorzy';
}
