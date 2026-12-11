// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get loadingSoup => 'சூப் தயாராகிறது...';

  @override
  String get loadError => 'நீங்கள் தீர்த்த எண்களை ஏற்ற முடியவில்லை.';

  @override
  String get tryAgain => 'மீண்டும் முயற்சிக்கவும்';

  @override
  String get alreadySolvedTitle =>
      'இந்த எண்ணை நீங்கள் ஏற்கனவே தீர்த்துவிட்டீர்கள்';

  @override
  String alreadySolvedMessage(String digits) {
    return '$digits என்ற எண்ணை நீங்கள் ஏற்கனவே தீர்த்துவிட்டீர்கள். மீண்டும் தீர்க்க வேண்டுமா?';
  }

  @override
  String get solveAgain => 'மீண்டும் தீர்க்கவும்';

  @override
  String get chooseAnother => 'வேறொன்றைத் தேர்ந்தெடுக்கவும்';

  @override
  String get account => 'கணக்கு';

  @override
  String get email => 'மின்னஞ்சல்: ';

  @override
  String get language => 'மொழி';

  @override
  String get logout => 'வெளியேறு';

  @override
  String get systemLanguage => 'கணினி மொழி';

  @override
  String get music => 'இசை';

  @override
  String get backgroundMusic => 'பின்னணி இசை';

  @override
  String get tutorialWelcome => 'வழிகாட்டிக்கு வரவேற்கிறோம்';

  @override
  String get tutorialObjective =>
      'நோக்கம்: ஒரு சமன்பாட்டை உருவாக்க, தோன்றும் அதே வரிசையில் 4 இலக்கங்களைப் பயன்படுத்தவும். இங்கே இலக்கங்கள் 2 3 3 3 ஆகும்.';

  @override
  String get example => 'உதாரணம்:';

  @override
  String get tutorialEqualityCorrect =>
      'இருபுறமும் 6 வருவதால், சமன்பாடு சரியானது.';

  @override
  String get tutorialStep1 =>
      '• தட்டிலிருந்து நூடுல்ஸ்களை இழுத்து இலக்கங்களுக்கு இடையே உள்ள இடங்களில் வைக்கவும்.';

  @override
  String get tutorialStep2 =>
      '• = குறியீட்டையும் ஆபரேட்டர்களையும் வைக்கவும்: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• சூப்பிலிருந்து ஒரு நூடுலை எடுக்க, அதை வெளியே இழுக்கவும்.';

  @override
  String get tutorialStep4 =>
      '• சரியாக இருப்பதாகத் தோன்றினால், சரிபார் என்பதைத் தட்டவும்.';

  @override
  String get tutorialStep5 =>
      '• இங்கே நேர வரம்போ புள்ளிகளோ இல்லை: தயங்காமல் முயற்சி செய்து பாருங்கள்.';

  @override
  String get showExampleInSoup => 'சூப்பில் உதாரணத்தைக் காட்டு';

  @override
  String get understood => 'புரிந்தது';

  @override
  String get chickenBroth => 'கோழி சூப்';

  @override
  String get blue => 'நீலம்';

  @override
  String get green => 'பச்சை';

  @override
  String get red => 'சிவப்பு';

  @override
  String get purple => 'ஊதா';

  @override
  String get orange => 'ஆரஞ்சு';

  @override
  String get turquoise => 'டர்க்காய்ஸ்';

  @override
  String get brown => 'பழுப்பு';

  @override
  String get blueGrey => 'நீலச் சாம்பல்';

  @override
  String get pink => 'இளஞ்சிவப்பு';

  @override
  String get chooseMode => 'முறைமையைத் தேர்ந்தெடுக்கவும்';

  @override
  String get educational => 'கல்வி முறை';

  @override
  String get tutorialStepByStep => 'படிப்படியான உதாரணத்துடன் கூடிய வழிகாட்டி';

  @override
  String get specific => 'குறிப்பிட்டது';

  @override
  String get chooseFourDigits => 'நீங்கள் 4 இலக்கங்களைத் தேர்ந்தெடுக்கிறீர்கள்';

  @override
  String get random => 'சீரற்றது';

  @override
  String get gameChoosesFourDigits =>
      'விளையாட்டு 4 இலக்கங்களைத் தேர்ந்தெடுக்கும்';

  @override
  String get close => 'மூடுக';

  @override
  String get settings => 'அமைப்புகள்';

  @override
  String get appearance => 'தோற்றம்';

  @override
  String get appTheme => 'செயலி தீம்';

  @override
  String get system => 'கணினி';

  @override
  String get light => 'வெளிச்சம்';

  @override
  String get dark => 'இருள்';

  @override
  String get typography => 'எழுத்து வடிவமைப்பு';

  @override
  String get fontSize => 'எழுத்து அளவு';

  @override
  String get small => 'சிறியது';

  @override
  String get medium => 'நடுத்தரம்';

  @override
  String get large => 'பெரியது';

  @override
  String get fontFamily => 'எழுத்துரு குடும்பம்';

  @override
  String get font => 'எழுத்துரு';

  @override
  String get preview => 'முன்னோட்டம்';

  @override
  String get previewTitle => 'கணக்கு சூப் தயாராகிவிட்டது!';

  @override
  String get previewDescription =>
      'தேர்ந்தெடுத்த எழுத்து வடிவமைப்பின் மாதிரி இது.';

  @override
  String get appColors => 'செயலியின் நிறங்கள்';

  @override
  String get chooseSeedColor => 'அடிப்படை நிறத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get seedColorDescription =>
      'தேர்ந்தெடுக்கப்பட்ட நிறம் செயலியின் வண்ணத் தொகுப்பை உருவாக்கப் பயன்படுத்தப்படும்.';

  @override
  String selectedColor(Object color) {
    return 'தேர்ந்தெடுக்கப்பட்ட நிறம்: $color';
  }

  @override
  String get custom => 'தனிப்பயன்';

  @override
  String get disableMusic => 'இசையை முடக்கு';

  @override
  String get enableMusic => 'இசையை இயக்கு';

  @override
  String get restoreDefaultSettings => 'இயல்புநிலை அமைப்புகளை மீட்டமை';

  @override
  String get appTitle => 'கணக்கு சூப்';

  @override
  String get levelPageTitle => 'நிலையைத் தேர்ந்தெடுக்கவும்';

  @override
  String get levelEasy => 'எளிது';

  @override
  String get levelMedium => 'நடுத்தரம்';

  @override
  String get levelAdvanced => 'மேம்பட்டது';

  @override
  String get levelHard => 'கடினம்';

  @override
  String get helpTitle => 'விளையாடுவது எப்படி';

  @override
  String get helpObjective =>
      'நோக்கம்: தோன்றும் வரிசையில் 4 இலக்கங்களைப் பயன்படுத்தி ஒரு சமன்பாட்டை உருவாக்கவும். உதாரணம்: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• தட்டிலிருந்து நூடுல்ஸ்களை இழுத்து இலக்கங்களுக்கு முன்போ, பின்போ அல்லது இடையிலோ சூப்பில் வைக்கவும்.';

  @override
  String get helpRule2 =>
      '• ஒரு நூடுலை எடுக்க, அதை சூப்பிற்கு வெளியே இழுக்கவும்.';

  @override
  String get helpRule3 =>
      '• அடைப்புக்குறிகள் மற்றும் = குறியீடு உட்பட மொத்தம் 9 குறியீடுகள் வரை பயன்படுத்தலாம்.';

  @override
  String get helpRule4 =>
      '• அடுத்தடுத்து உள்ள இரண்டு இலக்கங்கள் பெரிய எண்ணாக மாறாது: அவற்றுக்கு இடையே ஒரு ஆபரேட்டர் தேவை.';

  @override
  String get helpRule5 =>
      '• எளிது மற்றும் நடுத்தர நிலைகளில், அடுத்தடுத்த இரண்டு × குறியீடுகள் (× ×) அடுக்கைக் குறிக்கும்.';

  @override
  String get helpRule6 =>
      '• எளிது நிலையைத் தவிர, வகுத்தல் மற்றும் முழு எண்ணல்லாத விடைகள் அனுமதிக்கப்படாது.';

  @override
  String get helpTimeAndPoints => 'நேரமும் புள்ளிகளும்';

  @override
  String get helpTimeRule1 =>
      '• உங்களுக்கு 30 வினாடிகள் உள்ளன. சோதிக்க சரிபார் என்பதைத் தட்டவும்.';

  @override
  String get helpTimeRule2 =>
      '• நேரம் முடிந்தால், 10 புள்ளிகள் குறையும் மற்றும் நேரம் மீண்டும் தொடங்கும்.';

  @override
  String get helpTimeRule3 =>
      '• சூப்பில் உள்ள ஒவ்வொரு குறியீட்டிற்கும் புள்ளிகள் உண்டு: + − × ÷, ஃப்ளோர் (floor), சீலிங் (ceiling) ஆகியவற்றுக்கு 10 புள்ளிகள்; அடுக்கு (× ×), மூலங்கள் (roots) ஆகியவற்றுக்கு 20 புள்ளிகள்; ! மற்றும் மாடுலோ ஆகியவற்றுக்கு 30 புள்ளிகள். அடைப்புக்குறிகளுக்குப் புள்ளிகள் இல்லை.';

  @override
  String get helpUnderstood => 'புரிந்தது';

  @override
  String get digitsPageTitle => '4 இலக்கங்களைத் தேர்ந்தெடுக்கவும்';

  @override
  String get digitsPageStart => 'தொடங்கு';

  @override
  String get errorNoEquals => '= குறியீடு இல்லை';

  @override
  String get errorManyEquals => 'ஒரே ஒரு = குறியீட்டை மட்டும் பயன்படுத்தவும்';

  @override
  String get errorEmptySide =>
      '= குறியீட்டின் இருபுறமும் ஏதேனும் இருக்க வேண்டும்';

  @override
  String get errorMissingOperator =>
      'இரண்டு எண்களுக்கு இடையே ஒரு ஆபரேட்டர் இல்லை';

  @override
  String get errorBadSyntax =>
      'தவறான கோவை (ஆபரேட்டர்கள் மற்றும் அடைப்புக்குறிகளைச் சரிபார்க்கவும்)';

  @override
  String get errorDivisionByZero => 'பூஜ்ஜியத்தால் வகுக்க முடியாது';

  @override
  String get errorNonIntegerDivision =>
      'இந்த நிலையில் முழு எண்ணல்லாத வகுத்தல் அனுமதிக்கப்படாது';

  @override
  String get errorNotInteger =>
      'இந்த நிலையில் முழு எண்ணல்லாத விடை அனுமதிக்கப்படாது';

  @override
  String get errorBadFactorial =>
      'காரணி (factorial) எதிர்மறையற்ற முழு எண்களுக்கு மட்டுமே பொருந்தும்';

  @override
  String get errorUndefined => 'இந்தக் கணக்கிற்குச் செல்லுபடியான விடை இல்லை';

  @override
  String get skipNumberTitle => 'இந்த எண்ணைத் தவிர்க்கவா?';

  @override
  String skipNumberMessage(int points) {
    return 'உங்களுக்கு $points புள்ளிகள் குறையும் மற்றும் வேறு எண் கிடைக்கும்.';
  }

  @override
  String get cancel => 'ரத்து செய்';

  @override
  String get skip => 'தவிர்க்கவும்';

  @override
  String timeoutMessage(int points) {
    return 'நேரம் முடிந்தது: -$points புள்ளிகள்';
  }

  @override
  String get nextNumber => 'அடுத்த எண்';

  @override
  String get ok => 'சரி';

  @override
  String get wellDone => 'அருமை!';

  @override
  String get correctEquality => 'சரியான சமன்பாட்டை உருவாக்கிவிட்டீர்கள்.';

  @override
  String get correctTitle => 'சரி!';

  @override
  String correctScoreMessage(int points) {
    return 'சமன்பாடு சரியானது. +$points புள்ளிகள்';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'சூப்பில் அதிகபட்சம் $maxOperators ஆபரேட்டர்கள் மட்டுமே அனுமதிக்கப்படும்';
  }

  @override
  String get differentSides => 'இருபுறமும் வேறுபடுகின்றன';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'நூடுல் தட்டு: சூப்பில் இழுக்கவும் ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'தொடக்கத்திற்குச் செல்லவும்';

  @override
  String timeRemaining(int seconds) {
    return 'நேரம்: $seconds';
  }

  @override
  String score(int points) {
    return 'மதிப்பெண்: $points';
  }

  @override
  String get explanation => 'விளக்கம்';

  @override
  String get clear => 'அழி';

  @override
  String get verify => 'சரிபார்';

  @override
  String skipWithPenalty(int points) {
    return 'தவிர்க்கவும் (-$points புள்ளிகள்)';
  }

  @override
  String get leaderboard => 'தரவரிசை';

  @override
  String get yourScore => 'உங்கள் மதிப்பெண்';

  @override
  String get notRankedYet => 'தரவரிசையில் இடம்பெற ஒரு எண்ணைத் தீர்க்கவும்.';

  @override
  String get you => 'நீங்கள்';

  @override
  String get leaderboardError => 'தரவரிசையை ஏற்ற முடியவில்லை.';

  @override
  String get guest => 'விருந்தினர்';

  @override
  String get playAsGuest => 'விருந்தினராகத் தொடரவும்';

  @override
  String get guestNotice =>
      'விருந்தினராக எதுவும் சேமிக்கப்படாது, தரவரிசையிலும் இடம்பெற மாட்டீர்கள். இதை மாற்ற வெளியேறி, ஒரு கணக்கில் உள்நுழையவும்.';
}
