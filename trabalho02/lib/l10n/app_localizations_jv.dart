// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Javanese (`jv`).
class AppLocalizationsJv extends AppLocalizations {
  AppLocalizationsJv([String locale = 'jv']) : super(locale);

  @override
  String get loadingSoup => 'Nyiapake sup...';

  @override
  String get loadError => 'Ora bisa ngemot angka sing wis kokrampungake.';

  @override
  String get tryAgain => 'Coba maneh';

  @override
  String get alreadySolvedTitle => 'Kowe wis ngrampungake angka iki';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Kowe wis ngrampungake angka $digits. Apa arep dirampungake maneh?';
  }

  @override
  String get solveAgain => 'Rampungake maneh';

  @override
  String get chooseAnother => 'Pilih liyane';

  @override
  String get account => 'Akun';

  @override
  String get email => 'E-mail: ';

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
      'Tujuane: gunakake 4 angka, manut urutan sing katon, kanggo nggawe kesamaan (persamaan). Ing kene angkane 2 3 3 3.';

  @override
  String get example => 'Tuladha:';

  @override
  String get tutorialEqualityCorrect =>
      'Kaloro sisih asile 6, dadi kesamaane bener.';

  @override
  String get tutorialStep1 =>
      '• Seret mi saka piring menyang papan kosong ing antarane angka.';

  @override
  String get tutorialStep2 => '• Pasang = lan operator: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 => '• Kanggo nyingkirake mi saka sup, seret metu.';

  @override
  String get tutorialStep4 => '• Yen rumangsamu wis bener, tutul Priksa.';

  @override
  String get tutorialStep5 =>
      '• Ing kene ora ana wektu lan poin: mangga nyoba sakarepe.';

  @override
  String get showExampleInSoup => 'Tuduhake tuladha ing sup';

  @override
  String get understood => 'Wis ngerti';

  @override
  String get chickenBroth => 'Duduh pitik';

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
  String get brown => 'Soklat';

  @override
  String get blueGrey => 'Biru klawu';

  @override
  String get pink => 'Jambon';

  @override
  String get chooseMode => 'Pilih mode';

  @override
  String get educational => 'Pendidikan';

  @override
  String get tutorialStepByStep =>
      'Tutorial nganggo tuladha langkah demi langkah';

  @override
  String get specific => 'Tartamtu';

  @override
  String get chooseFourDigits => 'Kowe milih 4 angka';

  @override
  String get random => 'Acak';

  @override
  String get gameChoosesFourDigits => 'Game milih 4 angka kanthi acak';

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
  String get medium => 'Sedhengan';

  @override
  String get large => 'Gedhe';

  @override
  String get fontFamily => 'Kulawarga aksara';

  @override
  String get font => 'Aksara';

  @override
  String get preview => 'Pratinjau';

  @override
  String get previewTitle => 'Sup etungan wis siap!';

  @override
  String get previewDescription => 'Iki conto tampilan aksara sing dipilih.';

  @override
  String get appColors => 'Werna aplikasi';

  @override
  String get chooseSeedColor => 'Pilih werna dhasar';

  @override
  String get seedColorDescription =>
      'Werna sing dipilih bakal digunakake kanggo gawe palet werna aplikasi.';

  @override
  String selectedColor(Object color) {
    return 'Werna sing dipilih: $color';
  }

  @override
  String get custom => 'Kustom';

  @override
  String get disableMusic => 'Patèni musik';

  @override
  String get enableMusic => 'Uripake musik';

  @override
  String get restoreDefaultSettings => 'Baliake setelan gawan';

  @override
  String get appTitle => 'Sup Etungan';

  @override
  String get levelPageTitle => 'Pilih level';

  @override
  String get levelEasy => 'Gampang';

  @override
  String get levelMedium => 'Sedhengan';

  @override
  String get levelAdvanced => 'Lanjutan';

  @override
  String get levelHard => 'Angel';

  @override
  String get helpTitle => 'Cara main';

  @override
  String get helpObjective =>
      'Tujuane: nggawe kesamaan nggunakake 4 angka manut urutan sing katon. Tuladha: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Seret mi saka piring menyang sup — sadurunge, sawise, utawa ing antarane angka.';

  @override
  String get helpRule2 => '• Kanggo mbusak mi, seret metu saka sup.';

  @override
  String get helpRule3 =>
      '• Kowe bisa nggunakake nganti 9 simbol kabehane, kalebu tandha kurung lan tandha =.';

  @override
  String get helpRule4 =>
      '• Loro angka jejer ora dadi wilangan sing luwih gedhe: kudu ana operator ing antarane.';

  @override
  String get helpRule5 =>
      '• Ing level Gampang lan Sedhengan, loro × jejer (× ×) dianggep pangkat.';

  @override
  String get helpRule6 =>
      '• Ing njaba level Gampang, pambagian lan asil dudu wilangan bulat ora diidinake.';

  @override
  String get helpTimeAndPoints => 'Wektu lan poin';

  @override
  String get helpTimeRule1 =>
      '• Kowe duwe wektu 30 detik. Tutul Priksa kanggo nguji.';

  @override
  String get helpTimeRule2 =>
      '• Yen wektune entek, kowe kelangan 10 poin lan timer bakal miwiti maneh.';

  @override
  String get helpTimeRule3 =>
      '• Saben simbol ing sup duwe poin: + − × ÷, floor lan ceiling aji 10; pangkat (× ×), oyot (akar) aji 20; ! lan modulo aji 30. Tandha kurung ora duwe poin.';

  @override
  String get helpUnderstood => 'Wis ngerti';

  @override
  String get digitsPageTitle => 'Pilih 4 angka';

  @override
  String get digitsPageStart => 'Miwiti';

  @override
  String get errorNoEquals => 'Kurang tandha =';

  @override
  String get errorManyEquals => 'Gunakake mung siji tandha =';

  @override
  String get errorEmptySide => 'Kaloro sisih tandha = kudu ana isine';

  @override
  String get errorMissingOperator =>
      'Ana operator sing kurang ing antarane rong angka';

  @override
  String get errorBadSyntax =>
      'Ekspresi ora valid (priksa operator lan tandha kurung)';

  @override
  String get errorDivisionByZero => 'Pambagian karo nol';

  @override
  String get errorNonIntegerDivision =>
      'Pambagian dudu wilangan bulat ora diidinake ing level iki';

  @override
  String get errorNotInteger =>
      'Asil dudu wilangan bulat ora diidinake ing level iki';

  @override
  String get errorBadFactorial =>
      'Faktorial mung kanggo wilangan bulat non-negatif';

  @override
  String get errorUndefined => 'Etungan iki ora duwe asil sing valid';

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
  String get wellDone => 'Apik tenan!';

  @override
  String get correctEquality => 'Kowe nggawe kesamaan sing bener.';

  @override
  String get correctTitle => 'Bener!';

  @override
  String correctScoreMessage(int points) {
    return 'Kesamaane bener. +$points poin';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Watesan $maxOperators operator ing sup';
  }

  @override
  String get differentSides => 'Kaloro sisih beda';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Piring mi: seret menyang sup ($usedCount/$maxOperators)';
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
}
