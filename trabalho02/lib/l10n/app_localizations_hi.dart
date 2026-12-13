// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get loadingSoup => 'सूप तैयार किया जा रहा है...';

  @override
  String get loadError => 'आपके हल किए गए अंक लोड नहीं किए जा सके।';

  @override
  String get tryAgain => 'पुनः प्रयास करें';

  @override
  String get alreadySolvedTitle => 'आप इस अंक को पहले ही हल कर चुके हैं';

  @override
  String alreadySolvedMessage(String digits) {
    return 'आप $digits अंक को पहले ही हल कर चुके हैं। क्या आप इसे फिर से हल करना चाहते हैं?';
  }

  @override
  String get randomEasy => 'रैंडम - आसान';

  @override
  String get randomMedium => 'रैंडम - मध्यम';

  @override
  String get randomAdvanced => 'रैंडम - उन्नत';

  @override
  String get randomHard => 'रैंडम - कठिन';

  @override
  String get gameChoosesFourDigitsEasy => 'गेम 4 आसान अंक चुनता है';

  @override
  String get gameChoosesFourDigitsMedium => 'गेम 4 मध्यम अंक चुनता है';

  @override
  String get gameChoosesFourDigitsAdvanced => 'गेम 4 उन्नत अंक चुनता है';

  @override
  String get gameChoosesFourDigitsHard => 'गेम 4 कठिन अंक चुनता है';

  @override
  String get solveAgain => 'फिर से हल करें';

  @override
  String get chooseAnother => 'दूसरा चुनें';

  @override
  String get account => 'खाता';

  @override
  String get email => 'ईमेल: ';

  @override
  String get language => 'भाषा';

  @override
  String get logout => 'लॉग आउट';

  @override
  String get systemLanguage => 'सिस्टम भाषा';

  @override
  String get music => 'संगीत';

  @override
  String get backgroundMusic => 'बैकग्राउंड संगीत';

  @override
  String get tutorialWelcome => 'ट्यूटोरियल में आपका स्वागत है';

  @override
  String get tutorialObjective =>
      'उद्देश्य: समानता (इक्वेशन) बनाने के लिए 4 अंकों का उसी क्रम में उपयोग करें जिस क्रम में वे दिखाई देते हैं। यहाँ अंक हैं 2 3 3 3।';

  @override
  String get example => 'उदाहरण:';

  @override
  String get tutorialEqualityCorrect =>
      'दोनों तरफ का मान 6 है, इसलिए समानता सही है।';

  @override
  String get tutorialStep1 =>
      '• प्लेट से नूडल्स खींचकर अंकों के बीच की जगहों में रखें।';

  @override
  String get tutorialStep2 => '• = चिह्न और ऑपरेटर रखें: 2 ? 3 ? 3 ? 3।';

  @override
  String get tutorialStep3 => '• सूप से कोई नूडल हटाने के लिए उसे बाहर खींचें।';

  @override
  String get tutorialStep4 =>
      '• जब आपको लगे कि यह सही है, तो जाँचें पर टैप करें।';

  @override
  String get tutorialStep5 =>
      '• यहाँ कोई समय या अंक नहीं हैं: बेझिझक प्रयोग करें।';

  @override
  String get showExampleInSoup => 'सूप में उदाहरण देखें';

  @override
  String get understood => 'समझ गया';

  @override
  String get chickenBroth => 'चिकन ब्रोथ';

  @override
  String get blue => 'नीला';

  @override
  String get green => 'हरा';

  @override
  String get red => 'लाल';

  @override
  String get purple => 'बैंगनी';

  @override
  String get orange => 'नारंगी';

  @override
  String get turquoise => 'फ़िरोज़ा';

  @override
  String get brown => 'भूरा';

  @override
  String get blueGrey => 'नीला-स्लेटी';

  @override
  String get pink => 'गुलाबी';

  @override
  String get chooseMode => 'मोड चुनें';

  @override
  String get educational => 'शैक्षिक';

  @override
  String get tutorialStepByStep => 'चरण-दर-चरण उदाहरण के साथ ट्यूटोरियल';

  @override
  String get specific => 'विशिष्ट';

  @override
  String get chooseFourDigits => 'आप 4 अंक चुनेंगे';

  @override
  String get random => 'रैंडम';

  @override
  String get gameChoosesFourDigits => 'गेम 4 अंक चुनता है';

  @override
  String get close => 'बंद करें';

  @override
  String get settings => 'सेटिंग्स';

  @override
  String get appearance => 'दिखावट';

  @override
  String get appTheme => 'ऐप थीम';

  @override
  String get system => 'सिस्टम';

  @override
  String get light => 'हल्का';

  @override
  String get dark => 'गहरा';

  @override
  String get typography => 'टाइपोग्राफी';

  @override
  String get fontSize => 'फ़ॉन्ट आकार';

  @override
  String get small => 'छोटा';

  @override
  String get medium => 'मध्यम';

  @override
  String get large => 'बड़ा';

  @override
  String get fontFamily => 'फ़ॉन्ट फ़ैमिली';

  @override
  String get font => 'फ़ॉन्ट';

  @override
  String get preview => 'पूर्वावलोकन';

  @override
  String get previewTitle => 'गणित का सूप तैयार है!';

  @override
  String get previewDescription => 'यह चुनी गई टाइपोग्राफी का एक डेमो है।';

  @override
  String get appColors => 'ऐप के रंग';

  @override
  String get chooseSeedColor => 'एक मुख्य रंग चुनें';

  @override
  String get seedColorDescription =>
      'चुने गए रंग का उपयोग ऐप का रंग पैलेट बनाने के लिए किया जाएगा।';

  @override
  String selectedColor(Object color) {
    return 'चुना गया रंग: $color';
  }

  @override
  String get custom => 'कस्टम';

  @override
  String get disableMusic => 'संगीत बंद करें';

  @override
  String get enableMusic => 'संगीत चालू करें';

  @override
  String get restoreDefaultSettings => 'डिफ़ॉल्ट सेटिंग्स बहाल करें';

  @override
  String get appTitle => 'गणित का सूप';

  @override
  String get levelPageTitle => 'स्तर चुनें';

  @override
  String get levelEasy => 'आसान';

  @override
  String get levelMedium => 'मध्यम';

  @override
  String get levelAdvanced => 'उन्नत';

  @override
  String get levelHard => 'कठिन';

  @override
  String get helpTitle => 'कैसे खेलें';

  @override
  String get helpObjective =>
      'उद्देश्य: 4 अंकों का उसी क्रम में उपयोग करके समानता बनाएं जिस क्रम में वे दिखाई देते हैं। उदाहरण: 3 × 2 = 3 + 3।';

  @override
  String get helpRule1 =>
      '• प्लेट से नूडल्स खींचकर सूप में डालें—अंकों से पहले, बाद में या बीच में।';

  @override
  String get helpRule2 => '• कोई नूडल हटाने के लिए उसे सूप से बाहर खींचें।';

  @override
  String get helpRule3 =>
      '• आप कोष्ठक और = चिह्न सहित कुल मिलाकर अधिकतम 9 प्रतीकों का उपयोग कर सकते हैं।';

  @override
  String get helpRule4 =>
      '• साथ-साथ रखे दो अंक मिलकर कोई बड़ी संख्या नहीं बनाते: उनके बीच एक ऑपरेटर ज़रूरी है।';

  @override
  String get helpRule5 =>
      '• आसान और मध्यम स्तरों में, लगातार दो × (× ×) घात (पावर) माने जाते हैं।';

  @override
  String get helpRule6 =>
      '• आसान स्तर के अलावा, भाग और गैर-पूर्णांक परिणामों की अनुमति नहीं है।';

  @override
  String get helpTimeAndPoints => 'समय और अंक';

  @override
  String get helpTimeRule1 =>
      '• आपके पास 30 सेकंड हैं। जाँचने के लिए जाँचें पर टैप करें।';

  @override
  String get helpTimeRule2 =>
      '• समय समाप्त होने पर आप 10 अंक खो देंगे और घड़ी फिर से शुरू होगी।';

  @override
  String get helpTimeRule3 =>
      '• सूप में प्रत्येक प्रतीक के अंक हैं: + − × ÷ फ़्लोर और सीलिंग के 10 अंक; घात (× ×) और मूल (रूट्स) के 20 अंक; ! और मॉड्यूलो के 30 अंक। कोष्ठकों का कोई अंक नहीं है।';

  @override
  String get helpUnderstood => 'समझ गया';

  @override
  String get digitsPageTitle => '4 अंक चुनें';

  @override
  String get digitsPageStart => 'शुरू करें';

  @override
  String get errorNoEquals => '= चिह्न नहीं है';

  @override
  String get errorManyEquals => 'केवल एक = चिह्न का उपयोग करें';

  @override
  String get errorEmptySide => '= के दोनों तरफ कुछ होना ज़रूरी है';

  @override
  String get errorMissingOperator => 'दो संख्याओं के बीच एक ऑपरेटर नहीं है';

  @override
  String get errorBadSyntax => 'अमान्य व्यंजक (ऑपरेटर और कोष्ठक जाँचें)';

  @override
  String get errorDivisionByZero => 'शून्य से भाग नहीं दिया जा सकता';

  @override
  String get errorNonIntegerDivision =>
      'इस स्तर पर गैर-पूर्णांक भाग की अनुमति नहीं है';

  @override
  String get errorNotInteger =>
      'इस स्तर पर गैर-पूर्णांक परिणाम की अनुमति नहीं है';

  @override
  String get errorBadFactorial =>
      'फ़ैक्टोरियल केवल गैर-ऋणात्मक पूर्णांकों के लिए मान्य है';

  @override
  String get errorUndefined => 'इस गणना का कोई मान्य परिणाम नहीं है';

  @override
  String get skipNumberTitle => 'इस अंक को छोड़ें?';

  @override
  String skipNumberMessage(int points) {
    return 'आप $points अंक खो देंगे और आपको दूसरा अंक मिलेगा।';
  }

  @override
  String get cancel => 'रद्द करें';

  @override
  String get skip => 'छोड़ें';

  @override
  String timeoutMessage(int points) {
    return 'समय समाप्त: -$points अंक';
  }

  @override
  String get nextNumber => 'अगला अंक';

  @override
  String get ok => 'ठीक है';

  @override
  String get wellDone => 'बहुत बढ़िया!';

  @override
  String get correctEquality => 'आपने एक सही समानता बनाई है।';

  @override
  String get correctTitle => 'सही!';

  @override
  String correctScoreMessage(int points) {
    return 'समानता सही है। +$points अंक';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'सूप में $maxOperators ऑपरेटरों की सीमा';
  }

  @override
  String get differentSides => 'दोनों तरफ अलग-अलग हैं';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'नूडल प्लेट: सूप में खींचें ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'शुरुआत पर वापस जाएं';

  @override
  String timeRemaining(int seconds) {
    return 'समय: $seconds';
  }

  @override
  String score(int points) {
    return 'स्कोर: $points';
  }

  @override
  String get explanation => 'व्याख्या';

  @override
  String get clear => 'साफ़ करें';

  @override
  String get verify => 'जाँचें';

  @override
  String skipWithPenalty(int points) {
    return 'छोड़ें (-$points अंक)';
  }

  @override
  String get leaderboard => 'लीडरबोर्ड';

  @override
  String get yourScore => 'आपका स्कोर';

  @override
  String get notRankedYet => 'लीडरबोर्ड में आने के लिए एक संख्या हल करें।';

  @override
  String get you => 'आप';

  @override
  String get leaderboardError => 'लीडरबोर्ड लोड नहीं हो सका।';

  @override
  String get guest => 'अतिथि';

  @override
  String get playAsGuest => 'अतिथि के रूप में जारी रखें';

  @override
  String get guestNotice =>
      'अतिथि के रूप में कुछ भी सहेजा नहीं जाता और आप रैंकिंग में नहीं आते। इसे बदलने के लिए साइन आउट करें और किसी खाते से साइन इन करें।';

  @override
  String get chooseNumberDifficulty => 'संख्याओं की कठिनाई';

  @override
  String get numbersEasy => 'आसान हल वाली संख्याएँ';

  @override
  String get numbersMedium => 'मध्यम हल वाली संख्याएँ';

  @override
  String get numbersAdvanced => 'उन्नत हल वाली संख्याएँ';

  @override
  String get numbersHard => 'कठिन हल वाली संख्याएँ';

  @override
  String get anyDifficulty => 'कोई भी';

  @override
  String get numbersAny => 'किसी भी कठिनाई की संख्याएँ';

  @override
  String get loginTagline => '4 अंकों से समीकरण बनाइए';

  @override
  String get madeBy => 'निर्माता';
}
