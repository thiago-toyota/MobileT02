// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get loadingSoup => 'Inihahanda ang sabaw...';

  @override
  String get loadError => 'Hindi ma-load ang mga numerong nasagutan mo na.';

  @override
  String get tryAgain => 'Subukan muli';

  @override
  String get alreadySolvedTitle => 'Nasagutan mo na ang numerong ito';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Nasagutan mo na ang numerong $digits. Gusto mo bang sagutan ito ulit?';
  }

  @override
  String get randomEasy => 'Random - Madali';

  @override
  String get randomMedium => 'Random - Katamtaman';

  @override
  String get randomAdvanced => 'Random - Mas Mataas';

  @override
  String get randomHard => 'Random - Mahirap';

  @override
  String get gameChoosesFourDigitsEasy =>
      'Pipili ang laro ng 4 na madadaling digit';

  @override
  String get gameChoosesFourDigitsMedium =>
      'Pipili ang laro ng 4 na katamtamang digit';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'Pipili ang laro ng 4 na mas matataas na digit';

  @override
  String get gameChoosesFourDigitsHard =>
      'Pipili ang laro ng 4 na mahihirap na digit';

  @override
  String get solveAgain => 'Sagutan ulit';

  @override
  String get chooseAnother => 'Pumili ng iba';

  @override
  String get account => 'Account';

  @override
  String get email => 'Email: ';

  @override
  String get language => 'Wika';

  @override
  String get logout => 'Mag-log out';

  @override
  String get systemLanguage => 'Wika ng system';

  @override
  String get music => 'Musika';

  @override
  String get backgroundMusic => 'Background music';

  @override
  String get tutorialWelcome => 'Maligayang pagdating sa tutorial';

  @override
  String get tutorialObjective =>
      'Layunin: gamitin ang 4 na digit, palaging ayon sa pagkakasunod-sunod ng paglabas nito, upang makabuo ng equation. Dito, ang mga digit ay 2 3 3 3.';

  @override
  String get example => 'Halimbawa:';

  @override
  String get tutorialEqualityCorrect =>
      'Parehong 6 ang sagot sa magkabilang panig, kaya tama ang equation.';

  @override
  String get tutorialStep1 =>
      '• I-drag ang mga noodle mula sa plato papunta sa mga puwang sa pagitan ng mga digit.';

  @override
  String get tutorialStep2 =>
      '• Ilagay ang = at ang mga operator: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Para mag-alis ng noodle sa sabaw, i-drag ito palabas.';

  @override
  String get tutorialStep4 =>
      '• Kapag sa tingin mo ay tama na, i-tap ang Suriin.';

  @override
  String get tutorialStep5 =>
      '• Walang oras o puntos dito: malaya kang mag-eksperimento.';

  @override
  String get showExampleInSoup => 'Tingnan ang halimbawa sa sabaw';

  @override
  String get understood => 'Naintindihan ko';

  @override
  String get chickenBroth => 'Sabaw ng manok';

  @override
  String get blue => 'Asul';

  @override
  String get green => 'Berde';

  @override
  String get red => 'Pula';

  @override
  String get purple => 'Lila';

  @override
  String get orange => 'Kahel';

  @override
  String get turquoise => 'Turkesa';

  @override
  String get brown => 'Kayumanggi';

  @override
  String get blueGrey => 'Asul-abo';

  @override
  String get pink => 'Rosas';

  @override
  String get chooseMode => 'Pumili ng mode';

  @override
  String get educational => 'Pang-edukasyon';

  @override
  String get tutorialStepByStep => 'Tutorial na may sunod-sunod na halimbawa';

  @override
  String get specific => 'Partikular';

  @override
  String get chooseFourDigits => 'Ikaw ang pipili ng 4 na digit';

  @override
  String get random => 'Random';

  @override
  String get gameChoosesFourDigits => 'Ang laro ang pipili ng 4 na digit';

  @override
  String get close => 'Isara';

  @override
  String get settings => 'Mga Setting';

  @override
  String get appearance => 'Hitsura';

  @override
  String get appTheme => 'Tema ng app';

  @override
  String get system => 'System';

  @override
  String get light => 'Maliwanag';

  @override
  String get dark => 'Madilim';

  @override
  String get typography => 'Tipograpiya';

  @override
  String get fontSize => 'Laki ng font';

  @override
  String get small => 'Maliit';

  @override
  String get medium => 'Katamtaman';

  @override
  String get large => 'Malaki';

  @override
  String get fontFamily => 'Pamilya ng font';

  @override
  String get font => 'Font';

  @override
  String get preview => 'Preview';

  @override
  String get previewTitle => 'Handa na ang sabaw ng numero!';

  @override
  String get previewDescription =>
      'Ito ay isang pagpapakita ng napiling tipograpiya.';

  @override
  String get appColors => 'Mga kulay ng app';

  @override
  String get chooseSeedColor => 'Pumili ng pangunahing kulay';

  @override
  String get seedColorDescription =>
      'Ang napiling kulay ay gagamitin upang mabuo ang paleta ng kulay ng app.';

  @override
  String selectedColor(Object color) {
    return 'Napiling kulay: $color';
  }

  @override
  String get custom => 'Pasadya';

  @override
  String get disableMusic => 'I-off ang musika';

  @override
  String get enableMusic => 'I-on ang musika';

  @override
  String get restoreDefaultSettings => 'Ibalik sa default na mga setting';

  @override
  String get appTitle => 'Sabaw ng Numero';

  @override
  String get levelPageTitle => 'Pumili ng antas';

  @override
  String get levelEasy => 'Madali';

  @override
  String get levelMedium => 'Katamtaman';

  @override
  String get levelAdvanced => 'Mas Mataas';

  @override
  String get levelHard => 'Mahirap';

  @override
  String get helpTitle => 'Paano maglaro';

  @override
  String get helpObjective =>
      'Layunin: bumuo ng equation gamit ang 4 na digit ayon sa pagkakasunod-sunod ng paglabas nito. Halimbawa: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• I-drag ang mga noodle mula sa plato papunta sa sabaw—bago, pagkatapos, o sa pagitan ng mga digit.';

  @override
  String get helpRule2 =>
      '• Para mag-alis ng noodle, i-drag ito palabas ng sabaw.';

  @override
  String get helpRule3 =>
      '• Maaari kang gumamit ng hanggang 9 na simbolo sa kabuuan, kasama ang mga panaklong at ang tandang =.';

  @override
  String get helpRule4 =>
      '• Ang dalawang magkatabing digit ay hindi bumubuo ng mas malaking numero: kailangan ng operator sa pagitan ng mga ito.';

  @override
  String get helpRule5 =>
      '• Sa Madali at Katamtamang antas, ang dalawang magkasunod na × (× ×) ay katumbas ng exponent.';

  @override
  String get helpRule6 =>
      '• Maliban sa Madaling antas, hindi pinapayagan ang paghahati (division) at mga resultang hindi buong numero.';

  @override
  String get helpTimeAndPoints => 'Oras at puntos';

  @override
  String get helpTimeRule1 =>
      '• Mayroon kang 30 segundo. I-tap ang Suriin upang subukan.';

  @override
  String get helpTimeRule2 =>
      '• Kapag naubos ang oras, mababawasan ka ng 10 puntos at magsisimula ulit ang orasan.';

  @override
  String get helpTimeRule3 =>
      '• Ang bawat simbolo sa sabaw ay may puntos: ang + − × ÷ floor at ceiling ay 10 puntos; ang exponent (× ×) at mga root ay 20 puntos; ang ! at modulo ay 30 puntos. Walang puntos ang mga panaklong.';

  @override
  String get helpUnderstood => 'Naintindihan ko';

  @override
  String get digitsPageTitle => 'Piliin ang 4 na digit';

  @override
  String get digitsPageStart => 'Simulan';

  @override
  String get errorNoEquals => 'Kulang ng tandang =';

  @override
  String get errorManyEquals => 'Isang tandang = lang ang gamitin';

  @override
  String get errorEmptySide => 'Dapat may laman ang magkabilang panig ng =';

  @override
  String get errorMissingOperator =>
      'Kulang ng operator sa pagitan ng dalawang numero';

  @override
  String get errorBadSyntax =>
      'Hindi wastong expression (suriin ang mga operator at panaklong)';

  @override
  String get errorDivisionByZero => 'Paghahati sa zero';

  @override
  String get errorNonIntegerDivision =>
      'Hindi pinapayagan sa antas na ito ang paghahating may butal';

  @override
  String get errorNotInteger =>
      'Hindi pinapayagan sa antas na ito ang resultang hindi buong numero';

  @override
  String get errorBadFactorial =>
      'Ang factorial ay para lamang sa mga hindi negatibong buong numero';

  @override
  String get errorUndefined => 'Walang wastong sagot ang kalkulasyong ito';

  @override
  String get skipNumberTitle => 'Laktawan ang numerong ito?';

  @override
  String skipNumberMessage(int points) {
    return 'Mababawasan ka ng $points puntos at makakakuha ka ng ibang numero.';
  }

  @override
  String get cancel => 'Kanselahin';

  @override
  String get skip => 'Laktawan';

  @override
  String timeoutMessage(int points) {
    return 'Ubos na ang oras: -$points puntos';
  }

  @override
  String get nextNumber => 'Susunod na numero';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Magaling!';

  @override
  String get correctEquality => 'Nakabuo ka ng tamang equation.';

  @override
  String get correctTitle => 'Tama!';

  @override
  String correctScoreMessage(int points) {
    return 'Tama ang equation. +$points puntos';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Limitado lang sa $maxOperators operator sa sabaw';
  }

  @override
  String get differentSides => 'Magkaiba ang dalawang panig';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Plato ng noodle: i-drag sa sabaw ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Bumalik sa simula';

  @override
  String timeRemaining(int seconds) {
    return 'Oras: $seconds';
  }

  @override
  String score(int points) {
    return 'Puntos: $points';
  }

  @override
  String get explanation => 'Paliwanag';

  @override
  String get clear => 'Burahin';

  @override
  String get verify => 'Suriin';

  @override
  String skipWithPenalty(int points) {
    return 'Laktawan (-$points puntos)';
  }

  @override
  String get leaderboard => 'Leaderboard';

  @override
  String get yourScore => 'Iyong iskor';

  @override
  String get notRankedYet =>
      'Sagutan ang isang numero para makapasok sa leaderboard.';

  @override
  String get you => 'ikaw';

  @override
  String get leaderboardError => 'Hindi ma-load ang leaderboard.';

  @override
  String get guest => 'Bisita';

  @override
  String get playAsGuest => 'Magpatuloy bilang bisita';

  @override
  String get guestNotice =>
      'Bilang bisita, walang nase-save at hindi ka mapapasama sa ranking. Para magbago iyon, mag-sign out at mag-sign in gamit ang account.';

  @override
  String get chooseNumberDifficulty => 'Hirap ng mga numero';

  @override
  String get numbersEasy => 'Mga numerong may madaling solusyon';

  @override
  String get numbersMedium => 'Mga numerong may katamtamang solusyon';

  @override
  String get numbersAdvanced => 'Mga numerong may advanced na solusyon';

  @override
  String get numbersHard => 'Mga numerong may mahirap na solusyon';

  @override
  String get anyDifficulty => 'Kahit alin';

  @override
  String get numbersAny => 'Mga numerong may anumang hirap';

  @override
  String get loginTagline => 'Bumuo ng mga equation gamit ang 4 na digit';

  @override
  String get madeBy => 'Gawa nina';
}
