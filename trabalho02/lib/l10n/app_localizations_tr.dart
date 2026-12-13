// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get loadingSoup => 'Çorba hazırlanıyor...';

  @override
  String get loadError => 'Çözdüğünüz sayılar yüklenemedi.';

  @override
  String get tryAgain => 'Tekrar dene';

  @override
  String get alreadySolvedTitle => 'Bu sayıyı zaten çözdünüz';

  @override
  String alreadySolvedMessage(String digits) {
    return '$digits sayısını zaten çözdünüz. Tekrar çözmek ister misiniz?';
  }

  @override
  String get randomEasy => 'Rastgele - Kolay';

  @override
  String get randomMedium => 'Rastgele - Orta';

  @override
  String get randomAdvanced => 'Rastgele - İleri';

  @override
  String get randomHard => 'Rastgele - Zor';

  @override
  String get gameChoosesFourDigitsEasy => 'Oyun 4 kolay rakam seçer';

  @override
  String get gameChoosesFourDigitsMedium => 'Oyun 4 orta düzey rakam seçer';

  @override
  String get gameChoosesFourDigitsAdvanced => 'Oyun 4 ileri düzey rakam seçer';

  @override
  String get gameChoosesFourDigitsHard => 'Oyun 4 zor rakam seçer';

  @override
  String get solveAgain => 'Tekrar çöz';

  @override
  String get chooseAnother => 'Başka bir tane seç';

  @override
  String get account => 'Hesap';

  @override
  String get email => 'E-posta: ';

  @override
  String get language => 'Dil';

  @override
  String get logout => 'Çıkış yap';

  @override
  String get systemLanguage => 'Sistem dili';

  @override
  String get music => 'Müzik';

  @override
  String get backgroundMusic => 'Arka plan müziği';

  @override
  String get tutorialWelcome => 'Eğitime hoş geldiniz';

  @override
  String get tutorialObjective =>
      'Amaç: bir eşitlik kurmak için 4 rakamı her zaman göründükleri sırayla kullanın. Burada rakamlar 2 3 3 3.';

  @override
  String get example => 'Örnek:';

  @override
  String get tutorialEqualityCorrect =>
      'İki taraf da 6 ediyor, bu yüzden eşitlik doğru.';

  @override
  String get tutorialStep1 =>
      '• Erişteleri tabaktan sürükleyip rakamların arasındaki boşluklara bırakın.';

  @override
  String get tutorialStep2 =>
      '• = işaretini ve operatörleri yerleştirin: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Çorbadan bir erişte çıkarmak için dışarı sürükleyin.';

  @override
  String get tutorialStep4 =>
      '• Doğru olduğunu düşündüğünüzde Doğrula\'ya dokunun.';

  @override
  String get tutorialStep5 =>
      '• Burada süre veya puan yok: dilediğiniz gibi deneyin.';

  @override
  String get showExampleInSoup => 'Örneği çorbada gör';

  @override
  String get understood => 'Anladım';

  @override
  String get chickenBroth => 'Tavuk suyu';

  @override
  String get blue => 'Mavi';

  @override
  String get green => 'Yeşil';

  @override
  String get red => 'Kırmızı';

  @override
  String get purple => 'Mor';

  @override
  String get orange => 'Turuncu';

  @override
  String get turquoise => 'Turkuaz';

  @override
  String get brown => 'Kahverengi';

  @override
  String get blueGrey => 'Mavi-gri';

  @override
  String get pink => 'Pembe';

  @override
  String get chooseMode => 'Mod seçin';

  @override
  String get educational => 'Eğitici';

  @override
  String get tutorialStepByStep => 'Adım adım örnekli eğitim';

  @override
  String get specific => 'Belirli';

  @override
  String get chooseFourDigits => '4 rakamı siz seçersiniz';

  @override
  String get random => 'Rastgele';

  @override
  String get gameChoosesFourDigits => '4 rakamı oyun seçer';

  @override
  String get close => 'Kapat';

  @override
  String get settings => 'Ayarlar';

  @override
  String get appearance => 'Görünüm';

  @override
  String get appTheme => 'Uygulama teması';

  @override
  String get system => 'Sistem';

  @override
  String get light => 'Açık';

  @override
  String get dark => 'Koyu';

  @override
  String get typography => 'Tipografi';

  @override
  String get fontSize => 'Yazı tipi boyutu';

  @override
  String get small => 'Küçük';

  @override
  String get medium => 'Orta';

  @override
  String get large => 'Büyük';

  @override
  String get fontFamily => 'Yazı tipi ailesi';

  @override
  String get font => 'Yazı tipi';

  @override
  String get preview => 'Önizleme';

  @override
  String get previewTitle => 'İşlem çorbası hazır!';

  @override
  String get previewDescription =>
      'Bu, seçilen tipografinin bir önizlemesidir.';

  @override
  String get appColors => 'Uygulama renkleri';

  @override
  String get chooseSeedColor => 'Bir ana renk seçin';

  @override
  String get seedColorDescription =>
      'Seçilen renk, uygulamanın renk paletini oluşturmak için kullanılacak.';

  @override
  String selectedColor(Object color) {
    return 'Seçilen renk: $color';
  }

  @override
  String get custom => 'Özel';

  @override
  String get disableMusic => 'Müziği kapat';

  @override
  String get enableMusic => 'Müziği aç';

  @override
  String get restoreDefaultSettings => 'Varsayılan ayarlara geri yükle';

  @override
  String get appTitle => 'İşlem Çorbası';

  @override
  String get levelPageTitle => 'Seviye seçin';

  @override
  String get levelEasy => 'Kolay';

  @override
  String get levelMedium => 'Orta';

  @override
  String get levelAdvanced => 'İleri';

  @override
  String get levelHard => 'Zor';

  @override
  String get helpTitle => 'Nasıl oynanır';

  @override
  String get helpObjective =>
      'Amaç: 4 rakamı göründükleri sırayla kullanarak bir eşitlik kurun. Örnek: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Erişteleri tabaktan sürükleyip çorbaya koyun; rakamların önüne, arkasına veya arasına.';

  @override
  String get helpRule2 =>
      '• Bir erişteyi çıkarmak için çorbanın dışına sürükleyin.';

  @override
  String get helpRule3 =>
      '• Parantezler ve = işareti dahil toplam en fazla 9 sembol kullanabilirsiniz.';

  @override
  String get helpRule4 =>
      '• Yan yana duran iki rakam daha büyük bir sayı oluşturmaz; aralarında bir operatör olmalıdır.';

  @override
  String get helpRule5 =>
      '• Kolay ve Orta seviyelerde, art arda gelen iki × (× ×) üs alma sayılır.';

  @override
  String get helpRule6 =>
      '• Kolay seviye dışında bölme ve tam sayı olmayan sonuçlara izin verilmez.';

  @override
  String get helpTimeAndPoints => 'Süre ve puanlar';

  @override
  String get helpTimeRule1 =>
      '• 30 saniyeniz var. Test etmek için Doğrula\'ya dokunun.';

  @override
  String get helpTimeRule2 =>
      '• Süre dolarsa 10 puan kaybedersiniz ve sayaç yeniden başlar.';

  @override
  String get helpTimeRule3 =>
      '• Çorbadaki her sembol puan kazandırır: + − × ÷ taban ve tavan 10 puan; üs alma (× ×) ve kökler 20 puan; ! ve mod 30 puan kazandırır. Parantezler puan kazandırmaz.';

  @override
  String get helpUnderstood => 'Anladım';

  @override
  String get digitsPageTitle => '4 rakamı seçin';

  @override
  String get digitsPageStart => 'Başla';

  @override
  String get errorNoEquals => '= işareti eksik';

  @override
  String get errorManyEquals => 'Yalnızca bir tane = işareti kullanın';

  @override
  String get errorEmptySide =>
      '= işaretinin her iki tarafında da bir şey olmalı';

  @override
  String get errorMissingOperator => 'İki sayı arasında bir operatör eksik';

  @override
  String get errorBadSyntax =>
      'Geçersiz ifade (operatörleri ve parantezleri kontrol edin)';

  @override
  String get errorDivisionByZero => 'Sıfıra bölme';

  @override
  String get errorNonIntegerDivision =>
      'Bu seviyede tam sayı olmayan bölmeye izin verilmez';

  @override
  String get errorNotInteger =>
      'Bu seviyede tam sayı olmayan sonuca izin verilmez';

  @override
  String get errorBadFactorial =>
      'Faktöriyel yalnızca negatif olmayan tam sayılar için geçerlidir';

  @override
  String get errorUndefined => 'Bu işlemin geçerli bir sonucu yok';

  @override
  String get skipNumberTitle => 'Bu sayı atlansın mı?';

  @override
  String skipNumberMessage(int points) {
    return '$points puan kaybedersiniz ve başka bir sayı alırsınız.';
  }

  @override
  String get cancel => 'İptal';

  @override
  String get skip => 'Atla';

  @override
  String timeoutMessage(int points) {
    return 'Süre doldu: -$points puan';
  }

  @override
  String get nextNumber => 'Sonraki sayı';

  @override
  String get ok => 'Tamam';

  @override
  String get wellDone => 'Harika iş!';

  @override
  String get correctEquality => 'Doğru bir eşitlik kurdunuz.';

  @override
  String get correctTitle => 'Doğru!';

  @override
  String correctScoreMessage(int points) {
    return 'Eşitlik doğru. +$points puan';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Çorbada en fazla $maxOperators operatör sınırı var';
  }

  @override
  String get differentSides => 'İki taraf farklı';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Erişte tabağı: çorbaya sürükleyin ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Başa dön';

  @override
  String timeRemaining(int seconds) {
    return 'Süre: $seconds';
  }

  @override
  String score(int points) {
    return 'Puan: $points';
  }

  @override
  String get explanation => 'Açıklama';

  @override
  String get clear => 'Temizle';

  @override
  String get verify => 'Doğrula';

  @override
  String skipWithPenalty(int points) {
    return 'Atla (-$points puan)';
  }

  @override
  String get leaderboard => 'Sıralama';

  @override
  String get yourScore => 'Puanınız';

  @override
  String get notRankedYet => 'Sıralamaya girmek için bir sayı çözün.';

  @override
  String get you => 'siz';

  @override
  String get leaderboardError => 'Sıralama yüklenemedi.';

  @override
  String get guest => 'Misafir';

  @override
  String get playAsGuest => 'Misafir olarak devam et';

  @override
  String get guestNotice =>
      'Misafir olarak hiçbir şey kaydedilmez ve sıralamada yer almazsınız. Bunu değiştirmek için çıkış yapıp bir hesapla giriş yapın.';

  @override
  String get chooseNumberDifficulty => 'Sayıların zorluğu';

  @override
  String get numbersEasy => 'Kolay çözümlü sayılar';

  @override
  String get numbersMedium => 'Orta çözümlü sayılar';

  @override
  String get numbersAdvanced => 'İleri çözümlü sayılar';

  @override
  String get numbersHard => 'Zor çözümlü sayılar';

  @override
  String get anyDifficulty => 'Herhangi';

  @override
  String get numbersAny => 'Herhangi bir zorlukta sayılar';

  @override
  String get loginTagline => '4 rakamla eşitlikler kurun';

  @override
  String get madeBy => 'Hazırlayanlar';
}
