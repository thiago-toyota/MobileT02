// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get loadingSoup => 'سوپ تیار کیا جا رہا ہے...';

  @override
  String get loadError => 'آپ کے حل کیے گئے اعداد لوڈ نہیں ہو سکے۔';

  @override
  String get tryAgain => 'دوبارہ کوشش کریں';

  @override
  String get alreadySolvedTitle => 'آپ یہ عدد پہلے ہی حل کر چکے ہیں';

  @override
  String alreadySolvedMessage(String digits) {
    return 'آپ $digits عدد پہلے ہی حل کر چکے ہیں۔ کیا آپ اسے دوبارہ حل کرنا چاہتے ہیں؟';
  }

  @override
  String get randomEasy => 'بے ترتیب - آسان';

  @override
  String get randomMedium => 'بے ترتیب - درمیانہ';

  @override
  String get randomAdvanced => 'بے ترتیب - اعلیٰ';

  @override
  String get randomHard => 'بے ترتیب - مشکل';

  @override
  String get gameChoosesFourDigitsEasy => 'گیم 4 آسان ہندسے چنتا ہے';

  @override
  String get gameChoosesFourDigitsMedium => 'گیم 4 درمیانے ہندسے چنتا ہے';

  @override
  String get gameChoosesFourDigitsAdvanced => 'گیم 4 اعلیٰ ہندسے چنتا ہے';

  @override
  String get gameChoosesFourDigitsHard => 'گیم 4 مشکل ہندسے چنتا ہے';

  @override
  String get solveAgain => 'دوبارہ حل کریں';

  @override
  String get chooseAnother => 'کوئی اور چنیں';

  @override
  String get account => 'اکاؤنٹ';

  @override
  String get email => 'ای میل: ';

  @override
  String get language => 'زبان';

  @override
  String get logout => 'لاگ آؤٹ';

  @override
  String get systemLanguage => 'سسٹم کی زبان';

  @override
  String get music => 'موسیقی';

  @override
  String get backgroundMusic => 'پس منظر کی موسیقی';

  @override
  String get tutorialWelcome => 'ٹیوٹوریل میں خوش آمدید';

  @override
  String get tutorialObjective =>
      'مقصد: مساوات بنانے کے لیے 4 ہندسوں کو ہمیشہ اسی ترتیب میں استعمال کریں جس میں وہ آتے ہیں۔ یہاں ہندسے 2 3 3 3 ہیں۔';

  @override
  String get example => 'مثال:';

  @override
  String get tutorialEqualityCorrect =>
      'دونوں اطراف کی قیمت 6 ہے، اس لیے مساوات درست ہے۔';

  @override
  String get tutorialStep1 =>
      '• پلیٹ سے نوڈلز کھینچ کر ہندسوں کے درمیان خالی جگہوں میں رکھیں۔';

  @override
  String get tutorialStep2 => '• = کا نشان اور آپریٹرز رکھیں: 2 ? 3 ? 3 ? 3۔';

  @override
  String get tutorialStep3 => '• سوپ سے نوڈل ہٹانے کے لیے اسے باہر کھینچیں۔';

  @override
  String get tutorialStep4 =>
      '• جب آپ کو لگے کہ یہ درست ہے، تو تصدیق کریں پر ٹیپ کریں۔';

  @override
  String get tutorialStep5 =>
      '• یہاں نہ وقت ہے نہ پوائنٹس: بلا جھجھک تجربہ کریں۔';

  @override
  String get showExampleInSoup => 'سوپ میں مثال دیکھیں';

  @override
  String get understood => 'سمجھ گیا';

  @override
  String get chickenBroth => 'چکن یخنی';

  @override
  String get blue => 'نیلا';

  @override
  String get green => 'ہرا';

  @override
  String get red => 'لال';

  @override
  String get purple => 'جامنی';

  @override
  String get orange => 'نارنجی';

  @override
  String get turquoise => 'فیروزی';

  @override
  String get brown => 'بھورا';

  @override
  String get blueGrey => 'نیلا سرمئی';

  @override
  String get pink => 'گلابی';

  @override
  String get chooseMode => 'موڈ منتخب کریں';

  @override
  String get educational => 'تعلیمی';

  @override
  String get tutorialStepByStep => 'مرحلہ وار مثال کے ساتھ ٹیوٹوریل';

  @override
  String get specific => 'مخصوص';

  @override
  String get chooseFourDigits => 'آپ 4 ہندسے منتخب کریں گے';

  @override
  String get random => 'بے ترتیب';

  @override
  String get gameChoosesFourDigits => 'گیم 4 ہندسے چنتا ہے';

  @override
  String get close => 'بند کریں';

  @override
  String get settings => 'سیٹنگز';

  @override
  String get appearance => 'ظاہری شکل';

  @override
  String get appTheme => 'ایپ تھیم';

  @override
  String get system => 'سسٹم';

  @override
  String get light => 'روشن';

  @override
  String get dark => 'تاریک';

  @override
  String get typography => 'ٹائپوگرافی';

  @override
  String get fontSize => 'فونٹ سائز';

  @override
  String get small => 'چھوٹا';

  @override
  String get medium => 'درمیانہ';

  @override
  String get large => 'بڑا';

  @override
  String get fontFamily => 'فونٹ فیملی';

  @override
  String get font => 'فونٹ';

  @override
  String get preview => 'پیش نظارہ';

  @override
  String get previewTitle => 'حساب کا سوپ تیار ہے!';

  @override
  String get previewDescription => 'یہ منتخب ٹائپوگرافی کا پیش نظارہ ہے۔';

  @override
  String get appColors => 'ایپ کے رنگ';

  @override
  String get chooseSeedColor => 'بنیادی رنگ منتخب کریں';

  @override
  String get seedColorDescription =>
      'منتخب رنگ ایپ کا رنگ پیلیٹ بنانے کے لیے استعمال کیا جائے گا۔';

  @override
  String selectedColor(Object color) {
    return 'منتخب رنگ: $color';
  }

  @override
  String get custom => 'کسٹم';

  @override
  String get disableMusic => 'موسیقی بند کریں';

  @override
  String get enableMusic => 'موسیقی چالو کریں';

  @override
  String get restoreDefaultSettings => 'ڈیفالٹ سیٹنگز بحال کریں';

  @override
  String get appTitle => 'حساب کا سوپ';

  @override
  String get levelPageTitle => 'سطح منتخب کریں';

  @override
  String get levelEasy => 'آسان';

  @override
  String get levelMedium => 'درمیانہ';

  @override
  String get levelAdvanced => 'اعلیٰ';

  @override
  String get levelHard => 'مشکل';

  @override
  String get helpTitle => 'کھیلنے کا طریقہ';

  @override
  String get helpObjective =>
      'مقصد: 4 ہندسوں کو اسی ترتیب میں استعمال کرتے ہوئے مساوات بنائیں جس میں وہ آتے ہیں۔ مثال: 3 × 2 = 3 + 3۔';

  @override
  String get helpRule1 =>
      '• پلیٹ سے نوڈلز کھینچ کر سوپ میں ڈالیں—ہندسوں سے پہلے، بعد میں یا درمیان میں۔';

  @override
  String get helpRule2 => '• نوڈل ہٹانے کے لیے اسے سوپ سے باہر کھینچیں۔';

  @override
  String get helpRule3 =>
      '• آپ بریکٹس اور = نشان سمیت کل 9 علامتوں تک استعمال کر سکتے ہیں۔';

  @override
  String get helpRule4 =>
      '• ساتھ رکھے دو ہندسے مل کر بڑا عدد نہیں بناتے: ان کے درمیان آپریٹر ضروری ہے۔';

  @override
  String get helpRule5 =>
      '• آسان اور درمیانی سطح میں لگاتار دو × (× ×) قوت (پاور) شمار ہوتے ہیں۔';

  @override
  String get helpRule6 =>
      '• آسان سطح کے علاوہ تقسیم اور غیر صحیح اعداد کے نتائج کی اجازت نہیں ہے۔';

  @override
  String get helpTimeAndPoints => 'وقت اور پوائنٹس';

  @override
  String get helpTimeRule1 =>
      '• آپ کے پاس 30 سیکنڈ ہیں۔ جانچنے کے لیے تصدیق کریں پر ٹیپ کریں۔';

  @override
  String get helpTimeRule2 =>
      '• وقت ختم ہونے پر آپ 10 پوائنٹس کھو دیں گے اور ٹائمر دوبارہ شروع ہوگا۔';

  @override
  String get helpTimeRule3 =>
      '• سوپ کی ہر علامت کے پوائنٹس ہیں: + − × ÷ فلور اور سیلنگ کے 10 پوائنٹس؛ قوت (× ×) اور جڑوں کے 20 پوائنٹس؛ ! اور ماڈیولو کے 30 پوائنٹس۔ بریکٹس کے کوئی پوائنٹس نہیں۔';

  @override
  String get helpUnderstood => 'سمجھ گیا';

  @override
  String get digitsPageTitle => '4 ہندسے منتخب کریں';

  @override
  String get digitsPageStart => 'شروع کریں';

  @override
  String get errorNoEquals => '= کا نشان موجود نہیں ہے';

  @override
  String get errorManyEquals => 'صرف ایک = کا نشان استعمال کریں';

  @override
  String get errorEmptySide => '= کے دونوں اطراف میں کچھ ہونا ضروری ہے';

  @override
  String get errorMissingOperator => 'دو اعداد کے درمیان آپریٹر موجود نہیں ہے';

  @override
  String get errorBadSyntax => 'غلط اظہار (آپریٹرز اور بریکٹس چیک کریں)';

  @override
  String get errorDivisionByZero => 'صفر سے تقسیم';

  @override
  String get errorNonIntegerDivision =>
      'اس سطح میں غیر صحیح عدد تقسیم کی اجازت نہیں ہے';

  @override
  String get errorNotInteger =>
      'اس سطح میں غیر صحیح عدد نتیجے کی اجازت نہیں ہے';

  @override
  String get errorBadFactorial => 'فیکٹوریل صرف غیر منفی صحیح اعداد کے لیے ہے';

  @override
  String get errorUndefined => 'اس حساب کا کوئی درست نتیجہ نہیں ہے';

  @override
  String get skipNumberTitle => 'اس عدد کو چھوڑیں؟';

  @override
  String skipNumberMessage(int points) {
    return 'آپ $points پوائنٹس کھو دیں گے اور آپ کو دوسرا عدد ملے گا۔';
  }

  @override
  String get cancel => 'منسوخ کریں';

  @override
  String get skip => 'چھوڑیں';

  @override
  String timeoutMessage(int points) {
    return 'وقت ختم: -$points پوائنٹس';
  }

  @override
  String get nextNumber => 'اگلا عدد';

  @override
  String get ok => 'ٹھیک ہے';

  @override
  String get wellDone => 'بہت خوب!';

  @override
  String get correctEquality => 'آپ نے درست مساوات بنائی ہے۔';

  @override
  String get correctTitle => 'درست!';

  @override
  String correctScoreMessage(int points) {
    return 'مساوات درست ہے۔ +$points پوائنٹس';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'سوپ میں $maxOperators آپریٹرز کی حد ہے';
  }

  @override
  String get differentSides => 'دونوں اطراف مختلف ہیں';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'نوڈل پلیٹ: سوپ میں کھینچیں ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'شروع پر واپس جائیں';

  @override
  String timeRemaining(int seconds) {
    return 'وقت: $seconds';
  }

  @override
  String score(int points) {
    return 'اسکور: $points';
  }

  @override
  String get explanation => 'وضاحت';

  @override
  String get clear => 'صاف کریں';

  @override
  String get verify => 'تصدیق کریں';

  @override
  String skipWithPenalty(int points) {
    return 'چھوڑیں (-$points پوائنٹس)';
  }

  @override
  String get leaderboard => 'لیڈر بورڈ';

  @override
  String get yourScore => 'آپ کا اسکور';

  @override
  String get notRankedYet => 'لیڈر بورڈ میں آنے کے لیے ایک نمبر حل کریں۔';

  @override
  String get you => 'آپ';

  @override
  String get leaderboardError => 'لیڈر بورڈ لوڈ نہیں ہو سکا۔';

  @override
  String get guest => 'مہمان';

  @override
  String get playAsGuest => 'مہمان کے طور پر جاری رکھیں';

  @override
  String get guestNotice =>
      'مہمان کے طور پر کچھ بھی محفوظ نہیں ہوتا اور آپ رینکنگ میں شامل نہیں ہوتے۔ اسے بدلنے کے لیے سائن آؤٹ کر کے اکاؤنٹ سے سائن اِن کریں۔';

  @override
  String get chooseNumberDifficulty => 'اعداد کی مشکل';

  @override
  String get numbersEasy => 'آسان حل والے اعداد';

  @override
  String get numbersMedium => 'درمیانے حل والے اعداد';

  @override
  String get numbersAdvanced => 'اعلیٰ درجے کے حل والے اعداد';

  @override
  String get numbersHard => 'مشکل حل والے اعداد';

  @override
  String get anyDifficulty => 'کوئی بھی';

  @override
  String get numbersAny => 'کسی بھی مشکل کے اعداد';

  @override
  String get loginTagline => '4 ہندسوں سے مساوات بنائیں';

  @override
  String get madeBy => 'تیار کردہ';
}
