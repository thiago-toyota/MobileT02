// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Western Panjabi (`pnb`).
class AppLocalizationsPnb extends AppLocalizations {
  AppLocalizationsPnb([String locale = 'pnb']) : super(locale);

  @override
  String get loadingSoup => 'سوپ تیار کیتا جا رہیا اے...';

  @override
  String get loadError => 'تہاڈے حل کیتے گئے نمبر لوڈ نہیں ہو سکے۔';

  @override
  String get tryAgain => 'فیر کوشش کرو';

  @override
  String get alreadySolvedTitle => 'تساں ایہہ نمبر پہلاں ای حل کر چکے او';

  @override
  String alreadySolvedMessage(String digits) {
    return 'تساں نمبر $digits پہلاں ای حل کر چکے او۔ کیہہ تساں ایہنوں فیر حل کرنا چاہندے او؟';
  }

  @override
  String get solveAgain => 'فیر حل کرو';

  @override
  String get chooseAnother => 'کوئی ہور چݨو';

  @override
  String get account => 'اکاؤنٹ';

  @override
  String get email => 'ای میل: ';

  @override
  String get language => 'بولی';

  @override
  String get logout => 'اکاؤنٹ توں باہر نکلو';

  @override
  String get systemLanguage => 'سسٹم دی بولی';

  @override
  String get music => 'سنگیت';

  @override
  String get backgroundMusic => 'پچھوکڑ سنگیت';

  @override
  String get tutorialWelcome => 'ٹیوٹوریل وچ جی آیاں نوں';

  @override
  String get tutorialObjective =>
      'مقصد: برابر دا نشان (=) بݨاؤݨ لئی 4 ہندسے اوسے ترتیب نال ورتو جس ترتیب وچ اوہ دسدے نیں۔ ایتھے ہندسے 2 3 3 3 نیں۔';

  @override
  String get example => 'مثال:';

  @override
  String get tutorialEqualityCorrect =>
      'دووے پاسے 6 آؤندے نیں، ایس لئی برابری ٹھیک اے۔';

  @override
  String get tutorialStep1 =>
      '• پلیٹ توں نُوڈل کھچ کے ہندسیاں دے وچکار خالی تھاواں تے رکھو۔';

  @override
  String get tutorialStep2 => '• = دا نشان تے آپریٹر لاؤ: 2 ? 3 ? 3 ? 3۔';

  @override
  String get tutorialStep3 =>
      '• سوپ وچوں کوئی نُوڈل کڈھݨ لئی، اوہنوں باہر کھچو۔';

  @override
  String get tutorialStep4 =>
      '• جدوں تہانوں لگے کہ ٹھیک اے، تے پڑتال کرو تے ٹیپ کرو۔';

  @override
  String get tutorialStep5 =>
      '• ایتھے کوئی ویلہ یا پوائنٹ نہیں نیں: بے فکر ہو کے تجربہ کرو۔';

  @override
  String get showExampleInSoup => 'سوپ وچ مثال ویکھو';

  @override
  String get understood => 'سمجھ آ گئی';

  @override
  String get chickenBroth => 'ککڑ دی یخنی';

  @override
  String get blue => 'نیلا';

  @override
  String get green => 'ہرا';

  @override
  String get red => 'رتا';

  @override
  String get purple => 'جامݨی';

  @override
  String get orange => 'مالٹے ورگا';

  @override
  String get turquoise => 'فیروزی';

  @override
  String get brown => 'بھورا';

  @override
  String get blueGrey => 'نیلا سرمئی';

  @override
  String get pink => 'گلابی';

  @override
  String get chooseMode => 'موڈ چݨو';

  @override
  String get educational => 'سکھیا والا';

  @override
  String get tutorialStepByStep => 'قدم بہ قدم مثال نال ٹیوٹوریل';

  @override
  String get specific => 'خاص';

  @override
  String get chooseFourDigits => 'تساں 4 ہندسے چݨدے او';

  @override
  String get random => 'بے ترتیب';

  @override
  String get gameChoosesFourDigits => 'کھیڈ 4 ہندسے چݨدی اے';

  @override
  String get close => 'بند کرو';

  @override
  String get settings => 'سیٹنگز';

  @override
  String get appearance => 'دکھ';

  @override
  String get appTheme => 'ایپ تھیم';

  @override
  String get system => 'سسٹم';

  @override
  String get light => 'چانݨا';

  @override
  String get dark => 'ہنیرا';

  @override
  String get typography => 'لکھت دی سجاوٹ';

  @override
  String get fontSize => 'اکھر دا ناپ';

  @override
  String get small => 'ننھا';

  @override
  String get medium => 'درمیانہ';

  @override
  String get large => 'وڈا';

  @override
  String get fontFamily => 'اکھر ٹبر';

  @override
  String get font => 'فونٹ';

  @override
  String get preview => 'مُڈھلی جھلک';

  @override
  String get previewTitle => 'حساب دا سوپ تیار اے!';

  @override
  String get previewDescription => 'ایہہ چݨے گئے اکھر سٹائل دا اک نمونہ اے۔';

  @override
  String get appColors => 'ایپ دے رنگ';

  @override
  String get chooseSeedColor => 'اک مُڈھلا رنگ چݨو';

  @override
  String get seedColorDescription =>
      'چݨیا ہویا رنگ ایپ دی رنگت بݨاؤݨ لئی ورتیا جاوے گا۔';

  @override
  String selectedColor(Object color) {
    return 'چݨیا گیا رنگ: $color';
  }

  @override
  String get custom => 'اپݨی مرضی دا';

  @override
  String get disableMusic => 'سنگیت بند کرو';

  @override
  String get enableMusic => 'سنگیت چالو کرو';

  @override
  String get restoreDefaultSettings => 'مُڈھلیاں سیٹنگز بحال کرو';

  @override
  String get appTitle => 'حساب دا سوپ';

  @override
  String get levelPageTitle => 'پدھر چݨو';

  @override
  String get levelEasy => 'سوکھا';

  @override
  String get levelMedium => 'درمیانہ';

  @override
  String get levelAdvanced => 'اگلا پدھر';

  @override
  String get levelHard => 'اوکھا';

  @override
  String get helpTitle => 'کھیڈݨ دا طریقہ';

  @override
  String get helpObjective =>
      'مقصد: 4 ہندسے اوسے ترتیب نال ورت کے اک برابری بݨاؤݨی جس وچ اوہ دسدے نیں۔ مثال: 3 × 2 = 3 + 3۔';

  @override
  String get helpRule1 =>
      '• پلیٹ توں نُوڈل کھچ کے سوپ وچ پاؤ، ہندسیاں توں پہلاں، بعد وچ یا وچکار۔';

  @override
  String get helpRule2 => '• کوئی نُوڈل کڈھݨ لئی، اوہنوں سوپ توں باہر کھچو۔';

  @override
  String get helpRule3 =>
      '• تساں بریکٹاں تے = دے نشان سمیت کل 9 نشان ورت سکدے او۔';

  @override
  String get helpRule4 =>
      '• نال نال کھڑے دو ہندسے وڈا نمبر نہیں بݨاؤندے: ایہناں دے وچکار اک آپریٹر چاہیدا اے۔';

  @override
  String get helpRule5 =>
      '• سوکھے تے درمیانے پدھراں وچ، نال نال دو × (× ×) اک طاقت (پاور) گݨے جاندے نیں۔';

  @override
  String get helpRule6 =>
      '• سوکھے پدھر توں بغیر، ونڈ تے غیر مکمل عدد (نان-انٹیجر) نتیجے نہیں ورتے جا سکدے۔';

  @override
  String get helpTimeAndPoints => 'ویلہ تے پوائنٹ';

  @override
  String get helpTimeRule1 =>
      '• تہاڈے کول 30 سیکنڈ نیں۔ پرکھݨ لئی پڑتال کرو تے ٹیپ کرو۔';

  @override
  String get helpTimeRule2 =>
      '• جے ویلہ مک جاوے، تے تہاڈے 10 پوائنٹ کٹ لئے جاندے نیں تے گھڑی مڑ شروع ہوندی اے۔';

  @override
  String get helpTimeRule3 =>
      '• سوپ وچ ہر نشان دے پوائنٹ نیں: + − × ÷ فلور تے سیلنگ دے 10 پوائنٹ نیں؛ طاقت (× ×)، جڑھاں (روٹس) دے 20 پوائنٹ نیں؛ ! تے ماڈیولو دے 30 پوائنٹ نیں۔ بریکٹاں دا کوئی پوائنٹ نہیں۔';

  @override
  String get helpUnderstood => 'سمجھ آ گئی';

  @override
  String get digitsPageTitle => '4 ہندسے چݨو';

  @override
  String get digitsPageStart => 'شروع کرو';

  @override
  String get errorNoEquals => '= دا نشان نہیں لبھیا';

  @override
  String get errorManyEquals => 'صرف اک = دا نشان ورتو';

  @override
  String get errorEmptySide => '= دے دووے پاسے کجھ ہونا چاہیدا اے';

  @override
  String get errorMissingOperator => 'دو نمبراں دے وچکار اک آپریٹر نہیں اے';

  @override
  String get errorBadSyntax => 'غلط لکھی گئی عبارت (آپریٹر تے بریکٹ ویکھو)';

  @override
  String get errorDivisionByZero => 'صفر نال ونڈ نہیں ہو سکدی';

  @override
  String get errorNonIntegerDivision =>
      'ایس پدھر وچ غیر مکمل عدد ونڈ نہیں ورتی جا سکدی';

  @override
  String get errorNotInteger =>
      'ایس پدھر وچ غیر مکمل عدد نتیجہ نہیں ورتیا جا سکدا';

  @override
  String get errorBadFactorial =>
      'فیکٹوریل صرف غیر منفی مکمل عدداں لئی ٹھیک اے';

  @override
  String get errorUndefined => 'ایس حساب دا کوئی ٹھیک نتیجہ نہیں اے';

  @override
  String get skipNumberTitle => 'ایہہ نمبر چھڈݨا اے؟';

  @override
  String skipNumberMessage(int points) {
    return 'تہاڈے $points پوائنٹ کٹ لئے جاݨ گے تے تہانوں ہور نمبر ملے گا۔';
  }

  @override
  String get cancel => 'منسوخ کرو';

  @override
  String get skip => 'چھڈو';

  @override
  String timeoutMessage(int points) {
    return 'ویلہ مک گیا: -$points پوائنٹ';
  }

  @override
  String get nextNumber => 'اگلا نمبر';

  @override
  String get ok => 'ٹھیک اے';

  @override
  String get wellDone => 'بہت ودھیا!';

  @override
  String get correctEquality => 'تساں اک ٹھیک برابری بݨا لئی اے۔';

  @override
  String get correctTitle => 'ٹھیک اے!';

  @override
  String correctScoreMessage(int points) {
    return 'برابری ٹھیک اے۔ +$points پوائنٹ';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'سوپ وچ ودھ توں ودھ $maxOperators آپریٹر ورتے جا سکدے نیں';
  }

  @override
  String get differentSides => 'دووے پاسے وکھرے نیں';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'نُوڈل پلیٹ: سوپ وچ کھچو ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'شروع تے واپس جاؤ';

  @override
  String timeRemaining(int seconds) {
    return 'ویلہ: $seconds';
  }

  @override
  String score(int points) {
    return 'سکور: $points';
  }

  @override
  String get explanation => 'وضاحت';

  @override
  String get clear => 'صاف کرو';

  @override
  String get verify => 'پڑتال کرو';

  @override
  String skipWithPenalty(int points) {
    return 'چھڈو (-$points پوائنٹ)';
  }

  @override
  String get leaderboard => 'لیڈر بورڈ';

  @override
  String get yourScore => 'تہاڈا سکور';

  @override
  String get notRankedYet => 'لیڈر بورڈ وچ آؤن لئی اک نمبر حل کرو۔';

  @override
  String get you => 'تسیں';

  @override
  String get leaderboardError => 'لیڈر بورڈ لوڈ نہیں ہو سکیا۔';

  @override
  String get guest => 'مہمان';

  @override
  String get playAsGuest => 'مہمان دے طور تے جاری رکھو';

  @override
  String get guestNotice =>
      'مہمان دے طور تے کجھ وی محفوظ نہیں ہوندا تے تسیں رینکنگ وچ نہیں آؤندے۔ اینوں بدلن لئی سائن آؤٹ ہو کے اکاؤنٹ نال سائن اِن کرو۔';
}
