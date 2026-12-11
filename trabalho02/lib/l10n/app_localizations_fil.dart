// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get loadingSoup => 'Inihahanda ang sopas...';

  @override
  String get loadError => 'Hindi ma-load ang iyong mga nasagutang numero.';

  @override
  String get tryAgain => 'Subukan ulit';

  @override
  String get alreadySolvedTitle => 'Nasagutan mo na ang numerong ito';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Nasagutan mo na ang numerong $digits. Gusto mo bang sagutan ulit?';
  }

  @override
  String get solveAgain => 'Sagutan ulit';

  @override
  String get chooseAnother => 'Pumili ng iba';

  @override
  String get account => 'Kuwenta';

  @override
  String get email => 'E-mail: ';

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
      'Layunin: gamitin ang 4 na digit, sa eksaktong pagkakasunod-sunod nila, upang makabuo ng pagkakapantay (equality). Narito ang mga digit: 2 3 3 3.';

  @override
  String get example => 'Halimbawa:';

  @override
  String get tutorialEqualityCorrect =>
      'Parehong 6 ang magkabilang panig, kaya tama ang equality.';

  @override
  String get tutorialStep1 =>
      '• I-drag ang mga pansit mula sa plato papunta sa mga patlang sa pagitan ng mga digit.';

  @override
  String get tutorialStep2 =>
      '• Ilagay ang = at ang mga operator: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Upang mag-alis ng pansit mula sa sopas, i-drag ito palabas.';

  @override
  String get tutorialStep4 =>
      '• Kapag sa tingin mo ay tama na, i-tap ang I-verify.';

  @override
  String get tutorialStep5 =>
      '• Walang oras at walang puntos dito: huwag mag-atubiling mag-eksperimento.';

  @override
  String get showExampleInSoup => 'Ipakita ang halimbawa sa sopas';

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
  String get tutorialStepByStep =>
      'Tutorial na may hakbang-hakbang na halimbawa';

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
  String get previewTitle => 'Handa na ang sopas ng mga kwenta!';

  @override
  String get previewDescription =>
      'Isa itong pagpapakita ng napiling tipograpiya.';

  @override
  String get appColors => 'Mga kulay ng app';

  @override
  String get chooseSeedColor => 'Pumili ng base color';

  @override
  String get seedColorDescription =>
      'Gagamitin ang napiling kulay upang mabuo ang color palette ng app.';

  @override
  String selectedColor(Object color) {
    return 'Napiling kulay: $color';
  }

  @override
  String get custom => 'Custom';

  @override
  String get disableMusic => 'I-off ang musika';

  @override
  String get enableMusic => 'I-on ang musika';

  @override
  String get restoreDefaultSettings => 'Ibalik sa default na mga setting';

  @override
  String get appTitle => 'Sopas ng Kwenta';

  @override
  String get levelPageTitle => 'Piliin ang antas';

  @override
  String get levelEasy => 'Madali';

  @override
  String get levelMedium => 'Katamtaman';

  @override
  String get levelAdvanced => 'Advanced';

  @override
  String get levelHard => 'Mahirap';

  @override
  String get helpTitle => 'Paano maglaro';

  @override
  String get helpObjective =>
      'Layunin: bumuo ng equality gamit ang 4 na digit sa pagkakasunod-sunod na lumalabas ang mga ito. Halimbawa: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• I-drag ang mga pansit mula sa plato papunta sa sopas — bago, pagkatapos, o sa pagitan ng mga digit.';

  @override
  String get helpRule2 =>
      '• Upang mag-alis ng pansit, i-drag ito palabas ng sopas.';

  @override
  String get helpRule3 =>
      '• Maaari kang gumamit ng hanggang 9 na simbolo sa kabuuan, kasama ang mga panaklong at ang = sign.';

  @override
  String get helpRule4 =>
      '• Ang dalawang digit na magkatabi ay hindi bumubuo ng mas malaking numero: kailangan ng operator sa pagitan nila.';

  @override
  String get helpRule5 =>
      '• Sa mga antas na Madali at Katamtaman, ang dalawang magkasunod na × (× ×) ay katumbas ng exponent (power).';

  @override
  String get helpRule6 =>
      '• Sa labas ng antas na Madali, hindi pinapayagan ang division at mga hindi buumbilang (non-integer) na sagot.';

  @override
  String get helpTimeAndPoints => 'Oras at mga puntos';

  @override
  String get helpTimeRule1 =>
      '• Mayroon kang 30 segundo. I-tap ang I-verify upang subukan.';

  @override
  String get helpTimeRule2 =>
      '• Kapag naubos ang oras, mawawalan ka ng 10 puntos at magre-reset ang timer.';

  @override
  String get helpTimeRule3 =>
      '• May puntos ang bawat simbolo sa sopas: + − × ÷, floor at ceiling ay 10 puntos; exponent (× ×), roots ay 20 puntos; ! at modulo ay 30 puntos. Walang puntos ang mga panaklong.';

  @override
  String get helpUnderstood => 'Naintindihan ko';

  @override
  String get digitsPageTitle => 'Piliin ang 4 na digit';

  @override
  String get digitsPageStart => 'Magsimula';

  @override
  String get errorNoEquals => 'KulAng ng = sign';

  @override
  String get errorManyEquals => 'Gumamit lamang ng isang = sign';

  @override
  String get errorEmptySide => 'Dapat may laman ang magkabilang panig ng =';

  @override
  String get errorMissingOperator =>
      'May kulang na operator sa pagitan ng dalawang numero';

  @override
  String get errorBadSyntax =>
      'Hindi wastong expression (suriin ang mga operator at panaklong)';

  @override
  String get errorDivisionByZero => 'Paghahati sa zero';

  @override
  String get errorNonIntegerDivision =>
      'Hindi pinapayagan ang hindi buumbilang na division sa antas na ito';

  @override
  String get errorNotInteger =>
      'Hindi pinapayagan ang hindi buumbilang na sagot sa antas na ito';

  @override
  String get errorBadFactorial =>
      'Para lamang sa mga hindi negatibong buumbilang ang factorial';

  @override
  String get errorUndefined => 'Walang wastong resulta ang kwentang ito';

  @override
  String get skipNumberTitle => 'Laktawan ang numerong ito?';

  @override
  String skipNumberMessage(int points) {
    return 'Mawawalan ka ng $points puntos at makakakuha ng ibang numero.';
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
  String get correctEquality => 'Nakabuo ka ng tamang equality.';

  @override
  String get correctTitle => 'Tama!';

  @override
  String correctScoreMessage(int points) {
    return 'Tama ang equality. +$points puntos';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Hanggang $maxOperators operator lang sa sopas';
  }

  @override
  String get differentSides => 'Magkaiba ang magkabilang panig';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Plato ng pansit: i-drag sa sopas ($usedCount/$maxOperators)';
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
  String get clear => 'I-clear';

  @override
  String get verify => 'I-verify';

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
}
