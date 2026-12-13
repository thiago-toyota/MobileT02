// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get loadingSoup => 'جارٍ تحضير الحساء...';

  @override
  String get loadError => 'تعذّر تحميل الأرقام التي قمت بحلّها.';

  @override
  String get tryAgain => 'حاول مرة أخرى';

  @override
  String get alreadySolvedTitle => 'لقد قمت بحل هذا الرقم مسبقًا';

  @override
  String alreadySolvedMessage(String digits) {
    return 'لقد قمت بحل الرقم $digits مسبقًا. هل تريد حله مرة أخرى؟';
  }

  @override
  String get randomEasy => 'عشوائي - سهل';

  @override
  String get randomMedium => 'عشوائي - متوسط';

  @override
  String get randomAdvanced => 'عشوائي - متقدم';

  @override
  String get randomHard => 'عشوائي - صعب';

  @override
  String get gameChoosesFourDigitsEasy => 'تختار اللعبة 4 أرقام سهلة';

  @override
  String get gameChoosesFourDigitsMedium => 'تختار اللعبة 4 أرقام متوسطة';

  @override
  String get gameChoosesFourDigitsAdvanced => 'تختار اللعبة 4 أرقام متقدمة';

  @override
  String get gameChoosesFourDigitsHard => 'تختار اللعبة 4 أرقام صعبة';

  @override
  String get solveAgain => 'حل مرة أخرى';

  @override
  String get chooseAnother => 'اختر رقمًا آخر';

  @override
  String get account => 'الحساب';

  @override
  String get email => 'البريد الإلكتروني: ';

  @override
  String get language => 'اللغة';

  @override
  String get logout => 'تسجيل الخروج';

  @override
  String get systemLanguage => 'لغة النظام';

  @override
  String get music => 'الموسيقى';

  @override
  String get backgroundMusic => 'موسيقى الخلفية';

  @override
  String get tutorialWelcome => 'مرحبًا بك في الشرح التعليمي';

  @override
  String get tutorialObjective =>
      'الهدف: استخدام الأرقام الأربعة، بالترتيب الذي تظهر به دائمًا، لتكوين معادلة متساوية. الأرقام هنا هي 2 3 3 3.';

  @override
  String get example => 'مثال:';

  @override
  String get tutorialEqualityCorrect =>
      'الطرفان يساويان 6، لذا فالمعادلة صحيحة.';

  @override
  String get tutorialStep1 =>
      '• اسحب قطع المعكرونة من الطبق إلى الفراغات بين الأرقام.';

  @override
  String get tutorialStep2 => '• ضع علامة = والعمليات الحسابية: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• لإزالة قطعة معكرونة من الحساء، اسحبها إلى الخارج.';

  @override
  String get tutorialStep4 => '• عندما تظن أن الحل صحيح، اضغط على تحقق.';

  @override
  String get tutorialStep5 =>
      '• لا يوجد هنا وقت ولا نقاط: خذ راحتك في التجربة.';

  @override
  String get showExampleInSoup => 'عرض المثال في الحساء';

  @override
  String get understood => 'فهمت';

  @override
  String get chickenBroth => 'مرق الدجاج';

  @override
  String get blue => 'أزرق';

  @override
  String get green => 'أخضر';

  @override
  String get red => 'أحمر';

  @override
  String get purple => 'بنفسجي';

  @override
  String get orange => 'برتقالي';

  @override
  String get turquoise => 'فيروزي';

  @override
  String get brown => 'بني';

  @override
  String get blueGrey => 'رمادي مزرق';

  @override
  String get pink => 'وردي';

  @override
  String get chooseMode => 'اختر الوضع';

  @override
  String get educational => 'تعليمي';

  @override
  String get tutorialStepByStep => 'شرح تعليمي مع مثال خطوة بخطوة';

  @override
  String get specific => 'محدد';

  @override
  String get chooseFourDigits => 'أنت تختار الأرقام الأربعة';

  @override
  String get random => 'عشوائي';

  @override
  String get gameChoosesFourDigits => 'تختار اللعبة الأرقام الأربعة';

  @override
  String get close => 'إغلاق';

  @override
  String get settings => 'الإعدادات';

  @override
  String get appearance => 'المظهر';

  @override
  String get appTheme => 'سمة التطبيق';

  @override
  String get system => 'النظام';

  @override
  String get light => 'فاتح';

  @override
  String get dark => 'داكن';

  @override
  String get typography => 'الخطوط';

  @override
  String get fontSize => 'حجم الخط';

  @override
  String get small => 'صغير';

  @override
  String get medium => 'متوسط';

  @override
  String get large => 'كبير';

  @override
  String get fontFamily => 'عائلة الخط';

  @override
  String get font => 'الخط';

  @override
  String get preview => 'معاينة';

  @override
  String get previewTitle => 'حساء الأرقام جاهز!';

  @override
  String get previewDescription => 'هذا عرض توضيحي للخط الذي اخترته.';

  @override
  String get appColors => 'ألوان التطبيق';

  @override
  String get chooseSeedColor => 'اختر لونًا أساسيًا';

  @override
  String get seedColorDescription =>
      'سيُستخدم اللون المختار لتوليد لوحة ألوان التطبيق.';

  @override
  String selectedColor(Object color) {
    return 'اللون المختار: $color';
  }

  @override
  String get custom => 'مخصص';

  @override
  String get disableMusic => 'إيقاف الموسيقى';

  @override
  String get enableMusic => 'تشغيل الموسيقى';

  @override
  String get restoreDefaultSettings => 'استعادة الإعدادات الافتراضية';

  @override
  String get appTitle => 'حساء الأرقام';

  @override
  String get levelPageTitle => 'اختر المستوى';

  @override
  String get levelEasy => 'سهل';

  @override
  String get levelMedium => 'متوسط';

  @override
  String get levelAdvanced => 'متقدم';

  @override
  String get levelHard => 'صعب';

  @override
  String get helpTitle => 'كيفية اللعب';

  @override
  String get helpObjective =>
      'الهدف: تكوين معادلة متساوية باستخدام الأرقام الأربعة بالترتيب الذي تظهر به. مثال: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• اسحب قطع المعكرونة من الطبق إلى الحساء، قبل الأرقام أو بعدها أو بينها.';

  @override
  String get helpRule2 => '• لإزالة قطعة معكرونة، اسحبها إلى خارج الحساء.';

  @override
  String get helpRule3 =>
      '• يمكنك استخدام ما يصل إلى 9 رموز إجمالًا، بما في ذلك الأقواس وعلامة =.';

  @override
  String get helpRule4 =>
      '• لا يكوّن رقمان متجاوران عددًا أكبر؛ يجب وجود عامل تشغيل بينهما.';

  @override
  String get helpRule5 =>
      '• في المستويين السهل والمتوسط، يمثّل رمزا × متتاليان (× ×) أسًا.';

  @override
  String get helpRule6 =>
      '• خارج المستوى السهل، لا يُسمح بالقسمة ولا بالنتائج غير الصحيحة.';

  @override
  String get helpTimeAndPoints => 'الوقت والنقاط';

  @override
  String get helpTimeRule1 => '• لديك 30 ثانية. اضغط على تحقق للاختبار.';

  @override
  String get helpTimeRule2 =>
      '• إذا انتهى الوقت، تفقد 10 نقاط ويُعاد ضبط المؤقت.';

  @override
  String get helpTimeRule3 =>
      '• كل رمز في الحساء له نقاط: + و− و× و÷ والأرضية والسقف تساوي 10 نقاط؛ الأس (× ×) والجذور تساوي 20 نقطة؛ ! والقيمة المطلقة تساوي 30 نقطة. الأقواس لا تساوي شيئًا.';

  @override
  String get helpUnderstood => 'فهمت';

  @override
  String get digitsPageTitle => 'اختر الأرقام الأربعة';

  @override
  String get digitsPageStart => 'ابدأ';

  @override
  String get errorNoEquals => 'علامة = مفقودة';

  @override
  String get errorManyEquals => 'استخدم علامة = واحدة فقط';

  @override
  String get errorEmptySide => 'يجب أن يحتوي كلا طرفي علامة = على شيء';

  @override
  String get errorMissingOperator => 'يوجد عامل تشغيل مفقود بين رقمين';

  @override
  String get errorBadSyntax =>
      'تعبير غير صالح (تحقق من عوامل التشغيل والأقواس)';

  @override
  String get errorDivisionByZero => 'القسمة على صفر';

  @override
  String get errorNonIntegerDivision =>
      'القسمة غير الصحيحة غير مسموحة في هذا المستوى';

  @override
  String get errorNotInteger => 'النتيجة غير الصحيحة غير مسموحة في هذا المستوى';

  @override
  String get errorBadFactorial => 'العاملي يصح للأعداد الصحيحة غير السالبة فقط';

  @override
  String get errorUndefined => 'ليس لهذه العملية نتيجة صالحة';

  @override
  String get skipNumberTitle => 'تخطي هذا الرقم؟';

  @override
  String skipNumberMessage(int points) {
    return 'ستفقد $points نقاط وستحصل على رقم آخر.';
  }

  @override
  String get cancel => 'إلغاء';

  @override
  String get skip => 'تخطي';

  @override
  String timeoutMessage(int points) {
    return 'انتهى الوقت: -$points نقاط';
  }

  @override
  String get nextNumber => 'الرقم التالي';

  @override
  String get ok => 'حسنًا';

  @override
  String get wellDone => 'أحسنت!';

  @override
  String get correctEquality => 'لقد كوّنت معادلة صحيحة.';

  @override
  String get correctTitle => 'إجابة صحيحة!';

  @override
  String correctScoreMessage(int points) {
    return 'المعادلة صحيحة. +$points نقاط';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'الحد الأقصى لعوامل التشغيل في الحساء هو $maxOperators';
  }

  @override
  String get differentSides => 'الطرفان مختلفان';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'طبق المعكرونة: اسحب إلى الحساء ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'العودة إلى البداية';

  @override
  String timeRemaining(int seconds) {
    return 'الوقت: $seconds';
  }

  @override
  String score(int points) {
    return 'النقاط: $points';
  }

  @override
  String get explanation => 'الشرح';

  @override
  String get clear => 'مسح';

  @override
  String get verify => 'تحقق';

  @override
  String skipWithPenalty(int points) {
    return 'تخطي (-$points نقاط)';
  }

  @override
  String get leaderboard => 'لوحة المتصدرين';

  @override
  String get yourScore => 'نتيجتك';

  @override
  String get notRankedYet => 'حلّ رقمًا لتدخل لوحة المتصدرين.';

  @override
  String get you => 'أنت';

  @override
  String get leaderboardError => 'تعذّر تحميل لوحة المتصدرين.';

  @override
  String get guest => 'زائر';

  @override
  String get playAsGuest => 'المتابعة كزائر';

  @override
  String get guestNotice =>
      'كزائر، لا يتم حفظ أي شيء ولن تظهر في الترتيب. لتغيير ذلك، سجّل الخروج ثم سجّل الدخول بحساب.';

  @override
  String get chooseNumberDifficulty => 'صعوبة الأعداد';

  @override
  String get numbersEasy => 'أعداد ذات حلول سهلة';

  @override
  String get numbersMedium => 'أعداد ذات حلول متوسطة';

  @override
  String get numbersAdvanced => 'أعداد ذات حلول متقدمة';

  @override
  String get numbersHard => 'أعداد ذات حلول صعبة';

  @override
  String get anyDifficulty => 'أي مستوى';

  @override
  String get numbersAny => 'أعداد بأي مستوى صعوبة';

  @override
  String get loginTagline => 'كوّن معادلات من 4 أرقام';

  @override
  String get madeBy => 'من تطوير';
}
