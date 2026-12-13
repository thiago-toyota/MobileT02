// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get loadingSoup => 'স্যুপ তৈরি হচ্ছে...';

  @override
  String get loadError => 'আপনার সমাধান করা সংখ্যাগুলো লোড করা যায়নি।';

  @override
  String get tryAgain => 'আবার চেষ্টা করুন';

  @override
  String get alreadySolvedTitle => 'আপনি এই সংখ্যাটি আগেই সমাধান করেছেন';

  @override
  String alreadySolvedMessage(String digits) {
    return 'আপনি $digits সংখ্যাটি আগেই সমাধান করেছেন। আবার সমাধান করতে চান?';
  }

  @override
  String get randomEasy => 'এলোমেলো - সহজ';

  @override
  String get randomMedium => 'এলোমেলো - মাঝারি';

  @override
  String get randomAdvanced => 'এলোমেলো - উন্নত';

  @override
  String get randomHard => 'এলোমেলো - কঠিন';

  @override
  String get gameChoosesFourDigitsEasy => 'গেমটি ৪টি সহজ অঙ্ক বেছে নেয়';

  @override
  String get gameChoosesFourDigitsMedium => 'গেমটি ৪টি মাঝারি অঙ্ক বেছে নেয়';

  @override
  String get gameChoosesFourDigitsAdvanced => 'গেমটি ৪টি উন্নত অঙ্ক বেছে নেয়';

  @override
  String get gameChoosesFourDigitsHard => 'গেমটি ৪টি কঠিন অঙ্ক বেছে নেয়';

  @override
  String get solveAgain => 'আবার সমাধান করুন';

  @override
  String get chooseAnother => 'অন্যটি বেছে নিন';

  @override
  String get account => 'অ্যাকাউন্ট';

  @override
  String get email => 'ইমেইল: ';

  @override
  String get language => 'ভাষা';

  @override
  String get logout => 'লগ আউট';

  @override
  String get systemLanguage => 'সিস্টেমের ভাষা';

  @override
  String get music => 'সঙ্গীত';

  @override
  String get backgroundMusic => 'ব্যাকগ্রাউন্ড সঙ্গীত';

  @override
  String get tutorialWelcome => 'টিউটোরিয়ালে স্বাগতম';

  @override
  String get tutorialObjective =>
      'লক্ষ্য: ৪টি অঙ্ক ঠিক যে ক্রমে আছে সেই ক্রমেই ব্যবহার করে একটি সমতা তৈরি করা। এখানে অঙ্কগুলো হলো 2 3 3 3।';

  @override
  String get example => 'উদাহরণ:';

  @override
  String get tutorialEqualityCorrect => 'উভয় পাশের মান 6, তাই সমতাটি সঠিক।';

  @override
  String get tutorialStep1 =>
      '• প্লেট থেকে নুডলস টেনে অঙ্কগুলোর মাঝের ফাঁকা জায়গায় রাখুন।';

  @override
  String get tutorialStep2 => '• = চিহ্ন এবং অপারেটরগুলো বসান: 2 ? 3 ? 3 ? 3।';

  @override
  String get tutorialStep3 =>
      '• স্যুপ থেকে একটি নুডলস সরাতে চাইলে সেটিকে বাইরে টেনে আনুন।';

  @override
  String get tutorialStep4 => '• সঠিক মনে হলে যাচাই করুন-এ ট্যাপ করুন।';

  @override
  String get tutorialStep5 =>
      '• এখানে কোনো সময় বা পয়েন্ট নেই: নির্দ্বিধায় চেষ্টা করে দেখুন।';

  @override
  String get showExampleInSoup => 'স্যুপে উদাহরণ দেখুন';

  @override
  String get understood => 'বুঝেছি';

  @override
  String get chickenBroth => 'চিকেন ব্রথ';

  @override
  String get blue => 'নীল';

  @override
  String get green => 'সবুজ';

  @override
  String get red => 'লাল';

  @override
  String get purple => 'বেগুনি';

  @override
  String get orange => 'কমলা';

  @override
  String get turquoise => 'ফিরোজা';

  @override
  String get brown => 'বাদামী';

  @override
  String get blueGrey => 'নীলাভ ধূসর';

  @override
  String get pink => 'গোলাপি';

  @override
  String get chooseMode => 'মোড বেছে নিন';

  @override
  String get educational => 'শিক্ষামূলক';

  @override
  String get tutorialStepByStep => 'ধাপে ধাপে উদাহরণসহ টিউটোরিয়াল';

  @override
  String get specific => 'নির্দিষ্ট';

  @override
  String get chooseFourDigits => 'আপনি ৪টি অঙ্ক বেছে নেবেন';

  @override
  String get random => 'এলোমেলো';

  @override
  String get gameChoosesFourDigits => 'গেমটি ৪টি অঙ্ক বেছে নেয়';

  @override
  String get close => 'বন্ধ করুন';

  @override
  String get settings => 'সেটিংস';

  @override
  String get appearance => 'চেহারা';

  @override
  String get appTheme => 'অ্যাপ থিম';

  @override
  String get system => 'সিস্টেম';

  @override
  String get light => 'হালকা';

  @override
  String get dark => 'গাঢ়';

  @override
  String get typography => 'টাইপোগ্রাফি';

  @override
  String get fontSize => 'ফন্টের আকার';

  @override
  String get small => 'ছোট';

  @override
  String get medium => 'মাঝারি';

  @override
  String get large => 'বড়';

  @override
  String get fontFamily => 'ফন্ট ফ্যামিলি';

  @override
  String get font => 'ফন্ট';

  @override
  String get preview => 'প্রিভিউ';

  @override
  String get previewTitle => 'হিসাবের স্যুপ প্রস্তুত!';

  @override
  String get previewDescription => 'এটি নির্বাচিত টাইপোগ্রাফির একটি নমুনা।';

  @override
  String get appColors => 'অ্যাপের রঙ';

  @override
  String get chooseSeedColor => 'একটি মূল রঙ বেছে নিন';

  @override
  String get seedColorDescription =>
      'নির্বাচিত রঙটি অ্যাপের কালার প্যালেট তৈরি করতে ব্যবহৃত হবে।';

  @override
  String selectedColor(Object color) {
    return 'নির্বাচিত রঙ: $color';
  }

  @override
  String get custom => 'কাস্টম';

  @override
  String get disableMusic => 'সঙ্গীত বন্ধ করুন';

  @override
  String get enableMusic => 'সঙ্গীত চালু করুন';

  @override
  String get restoreDefaultSettings => 'ডিফল্ট সেটিংস পুনরুদ্ধার করুন';

  @override
  String get appTitle => 'হিসাবের স্যুপ';

  @override
  String get levelPageTitle => 'স্তর বেছে নিন';

  @override
  String get levelEasy => 'সহজ';

  @override
  String get levelMedium => 'মাঝারি';

  @override
  String get levelAdvanced => 'উন্নত';

  @override
  String get levelHard => 'কঠিন';

  @override
  String get helpTitle => 'কীভাবে খেলবেন';

  @override
  String get helpObjective =>
      'লক্ষ্য: ৪টি অঙ্ক যে ক্রমে আছে সেই ক্রমেই ব্যবহার করে একটি সমতা তৈরি করা। উদাহরণ: 3 × 2 = 3 + 3।';

  @override
  String get helpRule1 =>
      '• প্লেট থেকে নুডলস টেনে স্যুপে রাখুন—অঙ্কগুলোর আগে, পরে বা মাঝে।';

  @override
  String get helpRule2 =>
      '• একটি নুডলস সরাতে চাইলে সেটিকে স্যুপের বাইরে টেনে আনুন।';

  @override
  String get helpRule3 =>
      '• বন্ধনী এবং = চিহ্নসহ মোট সর্বোচ্চ ৯টি প্রতীক ব্যবহার করতে পারবেন।';

  @override
  String get helpRule4 =>
      '• পাশাপাশি থাকা দুটি অঙ্ক মিলে বড় কোনো সংখ্যা তৈরি করে না; এদের মাঝে একটি অপারেটর থাকতে হবে।';

  @override
  String get helpRule5 =>
      '• সহজ ও মাঝারি স্তরে পরপর দুটি × (× ×) ঘাত বা পাওয়ার হিসেবে গণ্য হয়।';

  @override
  String get helpRule6 =>
      '• সহজ স্তর ছাড়া অন্য স্তরে ভাগ এবং অ-পূর্ণসংখ্যা ফলাফল অনুমোদিত নয়।';

  @override
  String get helpTimeAndPoints => 'সময় ও পয়েন্ট';

  @override
  String get helpTimeRule1 =>
      '• আপনার কাছে ৩০ সেকেন্ড আছে। পরীক্ষা করতে যাচাই করুন-এ ট্যাপ করুন।';

  @override
  String get helpTimeRule2 =>
      '• সময় শেষ হয়ে গেলে আপনি ১০ পয়েন্ট হারাবেন এবং ঘড়ি পুনরায় শুরু হবে।';

  @override
  String get helpTimeRule3 =>
      '• স্যুপের প্রতিটি প্রতীকের পয়েন্ট আছে: + − × ÷ ফ্লোর এবং সিলিং-এর মান ১০; ঘাত (× ×) ও বর্গমূল/মূলের মান ২০; ! এবং মডুলাসের মান ৩০। বন্ধনীর কোনো মান নেই।';

  @override
  String get helpUnderstood => 'বুঝেছি';

  @override
  String get digitsPageTitle => '৪টি অঙ্ক বেছে নিন';

  @override
  String get digitsPageStart => 'শুরু করুন';

  @override
  String get errorNoEquals => '= চিহ্নটি নেই';

  @override
  String get errorManyEquals => 'শুধুমাত্র একটি = চিহ্ন ব্যবহার করুন';

  @override
  String get errorEmptySide => '= চিহ্নের উভয় পাশে কিছু থাকতে হবে';

  @override
  String get errorMissingOperator => 'দুটি সংখ্যার মাঝে একটি অপারেটর নেই';

  @override
  String get errorBadSyntax => 'অবৈধ রাশিমালা (অপারেটর ও বন্ধনী যাচাই করুন)';

  @override
  String get errorDivisionByZero => 'শূন্য দিয়ে ভাগ করা যায় না';

  @override
  String get errorNonIntegerDivision =>
      'এই স্তরে অ-পূর্ণসংখ্যা ভাগ অনুমোদিত নয়';

  @override
  String get errorNotInteger => 'এই স্তরে অ-পূর্ণসংখ্যা ফলাফল অনুমোদিত নয়';

  @override
  String get errorBadFactorial =>
      'ফ্যাক্টোরিয়াল শুধুমাত্র অ-ঋণাত্মক পূর্ণসংখ্যার জন্য প্রযোজ্য';

  @override
  String get errorUndefined => 'এই হিসাবটির কোনো বৈধ ফলাফল নেই';

  @override
  String get skipNumberTitle => 'এই সংখ্যাটি বাদ দেবেন?';

  @override
  String skipNumberMessage(int points) {
    return 'আপনি $points পয়েন্ট হারাবেন এবং আরেকটি সংখ্যা পাবেন।';
  }

  @override
  String get cancel => 'বাতিল';

  @override
  String get skip => 'বাদ দিন';

  @override
  String timeoutMessage(int points) {
    return 'সময় শেষ: -$points পয়েন্ট';
  }

  @override
  String get nextNumber => 'পরবর্তী সংখ্যা';

  @override
  String get ok => 'ঠিক আছে';

  @override
  String get wellDone => 'খুব ভালো!';

  @override
  String get correctEquality => 'আপনি একটি সঠিক সমতা তৈরি করেছেন।';

  @override
  String get correctTitle => 'সঠিক হয়েছে!';

  @override
  String correctScoreMessage(int points) {
    return 'সমতাটি সঠিক। +$points পয়েন্ট';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'স্যুপে সর্বোচ্চ $maxOperatorsটি অপারেটরের সীমা';
  }

  @override
  String get differentSides => 'উভয় পাশ আলাদা';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'নুডলসের প্লেট: স্যুপে টেনে আনুন ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'শুরুতে ফিরে যান';

  @override
  String timeRemaining(int seconds) {
    return 'সময়: $seconds';
  }

  @override
  String score(int points) {
    return 'স্কোর: $points';
  }

  @override
  String get explanation => 'ব্যাখ্যা';

  @override
  String get clear => 'মুছুন';

  @override
  String get verify => 'যাচাই করুন';

  @override
  String skipWithPenalty(int points) {
    return 'বাদ দিন (-$points পয়েন্ট)';
  }

  @override
  String get leaderboard => 'লিডারবোর্ড';

  @override
  String get yourScore => 'আপনার স্কোর';

  @override
  String get notRankedYet => 'লিডারবোর্ডে আসতে একটি সংখ্যা সমাধান করুন।';

  @override
  String get you => 'আপনি';

  @override
  String get leaderboardError => 'লিডারবোর্ড লোড করা যায়নি।';

  @override
  String get guest => 'অতিথি';

  @override
  String get playAsGuest => 'অতিথি হিসেবে চালিয়ে যান';

  @override
  String get guestNotice =>
      'অতিথি হিসেবে কিছুই সংরক্ষিত হয় না এবং আপনি র‍্যাঙ্কিংয়ে আসবেন না। এটি বদলাতে সাইন আউট করে একটি অ্যাকাউন্ট দিয়ে সাইন ইন করুন।';

  @override
  String get chooseNumberDifficulty => 'সংখ্যার কঠিনতা';

  @override
  String get numbersEasy => 'সহজ সমাধানের সংখ্যা';

  @override
  String get numbersMedium => 'মাঝারি সমাধানের সংখ্যা';

  @override
  String get numbersAdvanced => 'উন্নত সমাধানের সংখ্যা';

  @override
  String get numbersHard => 'কঠিন সমাধানের সংখ্যা';

  @override
  String get anyDifficulty => 'যেকোনো';

  @override
  String get numbersAny => 'যেকোনো কঠিনতার সংখ্যা';

  @override
  String get loginTagline => '৪টি অঙ্ক দিয়ে সমীকরণ বানান';

  @override
  String get madeBy => 'তৈরি করেছেন';
}
