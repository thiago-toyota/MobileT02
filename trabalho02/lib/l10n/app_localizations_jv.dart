// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Javanese (`jv`).
class AppLocalizationsJv extends AppLocalizations {
  AppLocalizationsJv([String locale = 'jv']) : super(locale);

  @override
  String get loadingSoup => 'Nyiapake duduh sop...';

  @override
  String get loadError => 'Ora bisa ngemot angka sing wis kokrampungake.';

  @override
  String get tryAgain => 'Coba maneh';

  @override
  String get alreadySolvedTitle => 'Kowe wis ngrampungake angka iki';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Kowe wis ngrampungake angka $digits. Apa kowe kepengin ngrampungake maneh?';
  }

  @override
  String get randomEasy => 'Acak - Gampang';

  @override
  String get randomMedium => 'Acak - Sedheng';

  @override
  String get randomAdvanced => 'Acak - Lanjutan';

  @override
  String get randomHard => 'Acak - Angel';

  @override
  String get gameChoosesFourDigitsEasy => 'Dolanan milih 4 angka gampang';

  @override
  String get gameChoosesFourDigitsMedium => 'Dolanan milih 4 angka sedheng';

  @override
  String get gameChoosesFourDigitsAdvanced => 'Dolanan milih 4 angka lanjutan';

  @override
  String get gameChoosesFourDigitsHard => 'Dolanan milih 4 angka angel';

  @override
  String get solveAgain => 'Rampungake maneh';

  @override
  String get chooseAnother => 'Pilih liyane';

  @override
  String get account => 'Akun';

  @override
  String get email => 'Email: ';

  @override
  String get language => 'Basa';

  @override
  String get logout => 'Metu saka akun';

  @override
  String get systemLanguage => 'Basa sistem';

  @override
  String get music => 'Musik';

  @override
  String get backgroundMusic => 'Musik latar';

  @override
  String get tutorialWelcome => 'Sugeng rawuh ing tutorial';

  @override
  String get tutorialObjective =>
      'Tujuan: gunakake 4 angka, tansah miturut urutan metune, kanggo nggawe persamaan. Ing kene angkane yaiku 2 3 3 3.';

  @override
  String get example => 'Tuladha:';

  @override
  String get tutorialEqualityCorrect =>
      'Loro-lorone sisih asile 6, dadi persamaane bener.';

  @override
  String get tutorialStep1 =>
      '• Seret mi saka piring menyang panggonan kosong ing antarane angka-angka.';

  @override
  String get tutorialStep2 =>
      '• Selehake tandha = lan operator: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 => '• Kanggo njupuk mi saka sop, seret metu.';

  @override
  String get tutorialStep4 => '• Yen miturutmu wis bener, tutul Priksa.';

  @override
  String get tutorialStep5 =>
      '• Ing kene ora ana wektu utawa poin: bebas nyoba-nyoba.';

  @override
  String get showExampleInSoup => 'Deleng tuladha ing sop';

  @override
  String get understood => 'Ngerti';

  @override
  String get chickenBroth => 'Duduh kaldu pitik';

  @override
  String get blue => 'Biru';

  @override
  String get green => 'Ijo';

  @override
  String get red => 'Abang';

  @override
  String get purple => 'Wungu';

  @override
  String get orange => 'Oranye';

  @override
  String get turquoise => 'Pirus';

  @override
  String get brown => 'Coklat';

  @override
  String get blueGrey => 'Biru klawu';

  @override
  String get pink => 'Jambon';

  @override
  String get chooseMode => 'Pilih mode';

  @override
  String get educational => 'Edukatif';

  @override
  String get tutorialStepByStep =>
      'Tutorial nganggo tuladha langkah demi langkah';

  @override
  String get specific => 'Tartamtu';

  @override
  String get chooseFourDigits => 'Kowe sing milih 4 angka';

  @override
  String get random => 'Acak';

  @override
  String get gameChoosesFourDigits => 'Dolanan sing milih 4 angka';

  @override
  String get close => 'Tutup';

  @override
  String get settings => 'Setelan';

  @override
  String get appearance => 'Tampilan';

  @override
  String get appTheme => 'Tema aplikasi';

  @override
  String get system => 'Sistem';

  @override
  String get light => 'Padhang';

  @override
  String get dark => 'Peteng';

  @override
  String get typography => 'Tipografi';

  @override
  String get fontSize => 'Ukuran aksara';

  @override
  String get small => 'Cilik';

  @override
  String get medium => 'Sedheng';

  @override
  String get large => 'Gedhe';

  @override
  String get fontFamily => 'Kulawarga aksara';

  @override
  String get font => 'Aksara';

  @override
  String get preview => 'Pratinjau';

  @override
  String get previewTitle => 'Sop itungan wis mateng!';

  @override
  String get previewDescription => 'Iki minangka conto tipografi sing dipilih.';

  @override
  String get appColors => 'Werna aplikasi';

  @override
  String get chooseSeedColor => 'Pilih werna dhasar';

  @override
  String get seedColorDescription =>
      'Werna sing dipilih bakal digunakake kanggo nggawe palet werna aplikasi.';

  @override
  String selectedColor(Object color) {
    return 'Werna sing dipilih: $color';
  }

  @override
  String get custom => 'Kustom';

  @override
  String get disableMusic => 'Pateni musik';

  @override
  String get enableMusic => 'Uripake musik';

  @override
  String get restoreDefaultSettings => 'Balekake setelan gawan';

  @override
  String get appTitle => 'Sop Itungan';

  @override
  String get levelPageTitle => 'Pilih level';

  @override
  String get levelEasy => 'Gampang';

  @override
  String get levelMedium => 'Sedheng';

  @override
  String get levelAdvanced => 'Lanjutan';

  @override
  String get levelHard => 'Angel';

  @override
  String get helpTitle => 'Cara dolanan';

  @override
  String get helpObjective =>
      'Tujuan: gawe persamaan nggunakake 4 angka miturut urutan metune. Tuladha: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Seret mi saka piring menyang sop—ing ngarep, mburi, utawa ing antarane angka.';

  @override
  String get helpRule2 => '• Kanggo njupuk mi, seret metu saka sop.';

  @override
  String get helpRule3 =>
      '• Kowe bisa nggunakake nganti 9 simbol kabeh, kalebu tandha kurung lan tandha =.';

  @override
  String get helpRule4 =>
      '• Rong angka sing jejer ora dadi angka sing luwih gedhe: kudu ana operator ing antarane.';

  @override
  String get helpRule5 =>
      '• Ing level Gampang lan Sedheng, rong × sing urut (× ×) dianggep pangkat.';

  @override
  String get helpRule6 =>
      '• Saliyane level Gampang, pembagian lan asil dudu angka wutuh ora diidini.';

  @override
  String get helpTimeAndPoints => 'Wektu lan poin';

  @override
  String get helpTimeRule1 =>
      '• Kowe duwe wektu 30 detik. Tutul Priksa kanggo nguji.';

  @override
  String get helpTimeRule2 =>
      '• Yen wektune entek, kowe kelangan 10 poin lan jam wiwit maneh.';

  @override
  String get helpTimeRule3 =>
      '• Saben simbol ing sop ana poine: + − × ÷ floor lan ceiling ajine 10; pangkat (× ×) lan oyod ajine 20; ! lan modulo ajine 30. Tandha kurung ora ana ajine.';

  @override
  String get helpUnderstood => 'Ngerti';

  @override
  String get digitsPageTitle => 'Pilih 4 angka';

  @override
  String get digitsPageStart => 'Wiwiti';

  @override
  String get errorNoEquals => 'Kurang tandha =';

  @override
  String get errorManyEquals => 'Gunakake siji wae tandha =';

  @override
  String get errorEmptySide => 'Loro-lorone sisih = kudu ana isine';

  @override
  String get errorMissingOperator => 'Kurang operator ing antarane rong angka';

  @override
  String get errorBadSyntax =>
      'Ekspresi ora sah (priksa operator lan tandha kurung)';

  @override
  String get errorDivisionByZero => 'Pembagian karo nol';

  @override
  String get errorNonIntegerDivision =>
      'Pembagian dudu angka wutuh ora diidini ing level iki';

  @override
  String get errorNotInteger =>
      'Asil dudu angka wutuh ora diidini ing level iki';

  @override
  String get errorBadFactorial =>
      'Faktorial mung kanggo angka wutuh ora negatif';

  @override
  String get errorUndefined => 'Itungan iki ora duwe asil sing sah';

  @override
  String get skipNumberTitle => 'Liwati angka iki?';

  @override
  String skipNumberMessage(int points) {
    return 'Kowe kelangan $points poin lan entuk angka liyane.';
  }

  @override
  String get cancel => 'Batal';

  @override
  String get skip => 'Liwati';

  @override
  String timeoutMessage(int points) {
    return 'Wektu entek: -$points poin';
  }

  @override
  String get nextNumber => 'Angka sabanjure';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Apik banget!';

  @override
  String get correctEquality => 'Kowe wis nggawe persamaan sing bener.';

  @override
  String get correctTitle => 'Bener!';

  @override
  String correctScoreMessage(int points) {
    return 'Persamaane bener. +$points poin';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Wates maksimal $maxOperators operator ing sop';
  }

  @override
  String get differentSides => 'Loro-lorone sisih beda';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Piring mi: seret menyang sop ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Bali menyang wiwitan';

  @override
  String timeRemaining(int seconds) {
    return 'Wektu: $seconds';
  }

  @override
  String score(int points) {
    return 'Skor: $points';
  }

  @override
  String get explanation => 'Katrangan';

  @override
  String get clear => 'Busak';

  @override
  String get verify => 'Priksa';

  @override
  String skipWithPenalty(int points) {
    return 'Liwati (-$points poin)';
  }

  @override
  String get leaderboard => 'Papan peringkat';

  @override
  String get yourScore => 'Skormu';

  @override
  String get notRankedYet =>
      'Rampungna sawijining angka kanggo melu ing papan peringkat.';

  @override
  String get you => 'kowe';

  @override
  String get leaderboardError => 'Papan peringkat ora bisa dimuat.';

  @override
  String get guest => 'Tamu';

  @override
  String get playAsGuest => 'Terusake dadi tamu';

  @override
  String get guestNotice =>
      'Dadi tamu, ora ana sing disimpen lan kowe ora melu peringkat. Kanggo ngowahi, metua banjur mlebua nganggo akun.';

  @override
  String get chooseNumberDifficulty => 'Tingkat kangelan angka';

  @override
  String get numbersEasy => 'Angka kanthi solusi gampang';

  @override
  String get numbersMedium => 'Angka kanthi solusi menengah';

  @override
  String get numbersAdvanced => 'Angka kanthi solusi lanjutan';

  @override
  String get numbersHard => 'Angka kanthi solusi angel';

  @override
  String get anyDifficulty => 'Apa wae';

  @override
  String get numbersAny => 'Angka kanthi tingkat kangelan apa wae';

  @override
  String get loginTagline => 'Gawé persamaan saka 4 angka';

  @override
  String get madeBy => 'Digawé dening';
}
