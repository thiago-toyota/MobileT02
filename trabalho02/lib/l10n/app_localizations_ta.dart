// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get loadingSoup => 'சூப் தயாரிக்கப்படுகிறது...';

  @override
  String get loadError => 'நீங்கள் தீர்த்த எண்களை ஏற்ற முடியவில்லை.';

  @override
  String get tryAgain => 'மீண்டும் முயற்சிக்கவும்';

  @override
  String get alreadySolvedTitle =>
      'இந்த எண்ணை நீங்கள் ஏற்கனவே தீர்த்துவிட்டீர்கள்';

  @override
  String alreadySolvedMessage(String digits) {
    return '$digits என்ற எண்ணை நீங்கள் ஏற்கனவே தீர்த்துவிட்டீர்கள். மீண்டும் தீர்க்க விரும்புகிறீர்களா?';
  }

  @override
  String get randomEasy => 'சீரற்றது - எளிது';

  @override
  String get randomMedium => 'சீரற்றது - நடுத்தரம்';

  @override
  String get randomAdvanced => 'சீரற்றது - மேம்பட்டது';

  @override
  String get randomHard => 'சீரற்றது - கடினம்';

  @override
  String get gameChoosesFourDigitsEasy =>
      'விளையாட்டு 4 எளிய இலக்கங்களைத் தேர்ந்தெடுக்கிறது';

  @override
  String get gameChoosesFourDigitsMedium =>
      'விளையாட்டு 4 நடுத்தர இலக்கங்களைத் தேர்ந்தெடுக்கிறது';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'விளையாட்டு 4 மேம்பட்ட இலக்கங்களைத் தேர்ந்தெடுக்கிறது';

  @override
  String get gameChoosesFourDigitsHard =>
      'விளையாட்டு 4 கடினமான இலக்கங்களைத் தேர்ந்தெடுக்கிறது';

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
  String get tutorialWelcome => 'பயிற்சிக்கு வரவேற்கிறோம்';

  @override
  String get tutorialObjective =>
      'இலக்கு: ஒரு சமன்பாட்டை உருவாக்க, 4 இலக்கங்களும் தோன்றும் வரிசையிலேயே எப்போதும் பயன்படுத்தவும். இங்கு இலக்கங்கள் 2 3 3 3.';

  @override
  String get example => 'உதாரணம்:';

  @override
  String get tutorialEqualityCorrect =>
      'இரு பக்கங்களும் 6 ஆக இருப்பதால், சமன்பாடு சரியானது.';

  @override
  String get tutorialStep1 =>
      '• தட்டிலிருந்து நூடுல்ஸ்களை இழுத்து இலக்கங்களுக்கு இடையிலான இடைவெளிகளில் வைக்கவும்.';

  @override
  String get tutorialStep2 =>
      '• = குறியையும் ஆபரேட்டர்களையும் வைக்கவும்: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• சூப்பிலிருந்து ஒரு நூடுலை எடுக்க, அதை வெளியே இழுக்கவும்.';

  @override
  String get tutorialStep4 =>
      '• சரியாக இருப்பதாகத் தோன்றும்போது, சரிபார் என்பதைத் தட்டவும்.';

  @override
  String get tutorialStep5 =>
      '• இங்கு நேரமோ புள்ளிகளோ இல்லை: தயங்காமல் பரிசோதித்துப் பாருங்கள்.';

  @override
  String get showExampleInSoup => 'சூப்பில் உதாரணத்தைக் காட்டு';

  @override
  String get understood => 'புரிந்தது';

  @override
  String get chickenBroth => 'சிக்கன் சூப்';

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
  String get blueGrey => 'நீல-சாம்பல்';

  @override
  String get pink => 'இளஞ்சிவப்பு';

  @override
  String get chooseMode => 'முறையைத் தேர்ந்தெடுக்கவும்';

  @override
  String get educational => 'கல்வி சார்ந்தது';

  @override
  String get tutorialStepByStep => 'படிப்படியான உதாரணத்துடன் பயிற்சி';

  @override
  String get specific => 'குறிப்பிட்டது';

  @override
  String get chooseFourDigits => 'நீங்கள் 4 இலக்கங்களைத் தேர்ந்தெடுப்பீர்கள்';

  @override
  String get random => 'சீரற்றது';

  @override
  String get gameChoosesFourDigits =>
      'விளையாட்டு 4 இலக்கங்களைத் தேர்ந்தெடுக்கிறது';

  @override
  String get close => 'மூடு';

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
  String get typography => 'எழுத்துரு வடிவமைப்பு';

  @override
  String get fontSize => 'எழுத்துரு அளவு';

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
  String get previewTitle => 'கணக்கு சூப் தயார்!';

  @override
  String get previewDescription =>
      'இது தேர்ந்தெடுக்கப்பட்ட எழுத்துரு வடிவமைப்பின் முன்னோட்டமாகும்.';

  @override
  String get appColors => 'செயலியின் நிறங்கள்';

  @override
  String get chooseSeedColor => 'அடிப்படை நிறத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get seedColorDescription =>
      'தேர்ந்தெடுக்கப்பட்ட நிறம் செயலியின் வண்ணத் தட்டை உருவாக்கப் பயன்படுத்தப்படும்.';

  @override
  String selectedColor(Object color) {
    return 'தேர்ந்தெடுக்கப்பட்ட நிறம்: $color';
  }

  @override
  String get custom => 'தனிப்பயன்';

  @override
  String get disableMusic => 'இசையை அணை';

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
  String get helpTitle => 'எப்படி விளையாடுவது';

  @override
  String get helpObjective =>
      'இலக்கு: 4 இலக்கங்களையும் தோன்றும் வரிசையில் பயன்படுத்தி சமன்பாட்டை உருவாக்கவும். உதாரணம்: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• தட்டிலிருந்து நூடுல்ஸ்களை இழுத்து சூப்பில் இடவும்—இலக்கங்களுக்கு முன்போ, பின்போ அல்லது இடையிலோ.';

  @override
  String get helpRule2 =>
      '• ஒரு நூடுலை எடுக்க, அதை சூப்பிற்கு வெளியே இழுக்கவும்.';

  @override
  String get helpRule3 =>
      '• அடைப்புக்குறிகள் மற்றும் = குறி உட்பட மொத்தம் 9 குறியீடுகள் வரை பயன்படுத்தலாம்.';

  @override
  String get helpRule4 =>
      '• அடுத்தடுத்துள்ள இரண்டு இலக்கங்கள் பெரிய எண்ணை உருவாக்காது: அவற்றுக்கிடையே ஒரு ஆபரேட்டர் தேவை.';

  @override
  String get helpRule5 =>
      '• எளிது மற்றும் நடுத்தர நிலைகளில், தொடர்ந்து வரும் இரண்டு × (× ×) அடுக்காக (பவர்) கருதப்படும்.';

  @override
  String get helpRule6 =>
      '• எளிது நிலையைத் தவிர, வகுத்தலும் முழு எண்ணல்லாத விடைகளும் அனுமதிக்கப்படாது.';

  @override
  String get helpTimeAndPoints => 'நேரமும் புள்ளிகளும்';

  @override
  String get helpTimeRule1 =>
      '• உங்களுக்கு 30 வினாடிகள் உள்ளன. சோதிக்க சரிபார் என்பதைத் தட்டவும்.';

  @override
  String get helpTimeRule2 =>
      '• நேரம் முடிந்தால், 10 புள்ளிகள் குறையும் மற்றும் கடிகாரம் மீண்டும் தொடங்கும்.';

  @override
  String get helpTimeRule3 =>
      '• சூப்பில் உள்ள ஒவ்வொரு குறியீட்டிற்கும் புள்ளிகள் உண்டு: + − × ÷ ஃப்ளோர் மற்றும் சீலிங் ஆகியவற்றுக்கு 10 புள்ளிகள்; அடுக்கு (× ×) மற்றும் மூலங்களுக்கு 20 புள்ளிகள்; ! மற்றும் மாடுலோவுக்கு 30 புள்ளிகள். அடைப்புக்குறிகளுக்குப் புள்ளிகள் இல்லை.';

  @override
  String get helpUnderstood => 'புரிந்தது';

  @override
  String get digitsPageTitle => '4 இலக்கங்களைத் தேர்ந்தெடுக்கவும்';

  @override
  String get digitsPageStart => 'தொடங்கு';

  @override
  String get errorNoEquals => '= குறி இல்லை';

  @override
  String get errorManyEquals => 'ஒரே ஒரு = குறியை மட்டும் பயன்படுத்தவும்';

  @override
  String get errorEmptySide =>
      '= குறியின் இரு பக்கங்களிலும் ஏதாவது இருக்க வேண்டும்';

  @override
  String get errorMissingOperator =>
      'இரண்டு எண்களுக்கு இடையே ஒரு ஆபரேட்டர் இல்லை';

  @override
  String get errorBadSyntax =>
      'தவறான கோவை (ஆபரேட்டர்கள் மற்றும் அடைப்புக்குறிகளைச் சரிபார்க்கவும்)';

  @override
  String get errorDivisionByZero => 'பூஜ்ஜியத்தால் வகுத்தல்';

  @override
  String get errorNonIntegerDivision =>
      'இந்த நிலையில் முழு எண்ணல்லாத வகுத்தல் அனுமதிக்கப்படாது';

  @override
  String get errorNotInteger =>
      'இந்த நிலையில் முழு எண்ணல்லாத விடை அனுமதிக்கப்படாது';

  @override
  String get errorBadFactorial =>
      'ஃபேக்டோரியல் எதிர்மறையற்ற முழு எண்களுக்கு மட்டுமே பொருந்தும்';

  @override
  String get errorUndefined =>
      'இந்தக் கணக்கீட்டிற்குச் செல்லுபடியாகும் விடை இல்லை';

  @override
  String get skipNumberTitle => 'இந்த எண்ணைத் தவிர்க்கவா?';

  @override
  String skipNumberMessage(int points) {
    return 'உங்களுக்கு $points புள்ளிகள் குறையும் மற்றும் வேறு எண் கிடைக்கும்.';
  }

  @override
  String get cancel => 'ரத்து செய்';

  @override
  String get skip => 'தவிர்';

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
  String get correctEquality =>
      'நீங்கள் சரியான சமன்பாட்டை உருவாக்கிவிட்டீர்கள்.';

  @override
  String get correctTitle => 'சரி!';

  @override
  String correctScoreMessage(int points) {
    return 'சமன்பாடு சரியானது. +$points புள்ளிகள்';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'சூப்பில் $maxOperators ஆபரேட்டர்கள் மட்டுமே அனுமதி';
  }

  @override
  String get differentSides => 'இரு பக்கங்களும் வேறுபடுகின்றன';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'நூடுல் தட்டு: சூப்பில் இழுக்கவும் ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'தொடக்கத்திற்குத் திரும்பு';

  @override
  String timeRemaining(int seconds) {
    return 'நேரம்: $seconds';
  }

  @override
  String score(int points) {
    return 'புள்ளிகள்: $points';
  }

  @override
  String get explanation => 'விளக்கம்';

  @override
  String get clear => 'அழி';

  @override
  String get verify => 'சரிபார்';

  @override
  String skipWithPenalty(int points) {
    return 'தவிர் (-$points புள்ளிகள்)';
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

  @override
  String get chooseNumberDifficulty => 'எண்களின் கடினம்';

  @override
  String get numbersEasy => 'எளிய தீர்வுள்ள எண்கள்';

  @override
  String get numbersMedium => 'நடுத்தர தீர்வுள்ள எண்கள்';

  @override
  String get numbersAdvanced => 'மேம்பட்ட தீர்வுள்ள எண்கள்';

  @override
  String get numbersHard => 'கடினமான தீர்வுள்ள எண்கள்';

  @override
  String get anyDifficulty => 'ஏதேனும்';

  @override
  String get numbersAny => 'எந்த கடினத்திலும் உள்ள எண்கள்';

  @override
  String get loginTagline => '4 இலக்கங்களால் சமன்பாடுகளை அமைக்கவும்';

  @override
  String get madeBy => 'உருவாக்கியவர்கள்';
}
