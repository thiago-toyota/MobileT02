// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class AppLocalizationsMl extends AppLocalizations {
  AppLocalizationsMl([String locale = 'ml']) : super(locale);

  @override
  String get loadingSoup => 'സൂപ്പ് തയ്യാറാക്കുന്നു...';

  @override
  String get loadError => 'നിങ്ങൾ പരിഹരിച്ച സംഖ്യകൾ ലോഡ് ചെയ്യാനായില്ല.';

  @override
  String get tryAgain => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get alreadySolvedTitle => 'നിങ്ങൾ ഈ സംഖ്യ ഇതിനകം പരിഹരിച്ചതാണ്';

  @override
  String alreadySolvedMessage(String digits) {
    return '$digits എന്ന സംഖ്യ നിങ്ങൾ ഇതിനകം പരിഹരിച്ചതാണ്. വീണ്ടും പരിഹരിക്കണോ?';
  }

  @override
  String get solveAgain => 'വീണ്ടും പരിഹരിക്കുക';

  @override
  String get chooseAnother => 'മറ്റൊന്ന് തിരഞ്ഞെടുക്കുക';

  @override
  String get account => 'അക്കൗണ്ട്';

  @override
  String get email => 'ഇ-മെയിൽ: ';

  @override
  String get language => 'ഭാഷ';

  @override
  String get logout => 'ലോഗൗട്ട് ചെയ്യുക';

  @override
  String get systemLanguage => 'സിസ്റ്റം ഭാഷ';

  @override
  String get music => 'സംഗീതം';

  @override
  String get backgroundMusic => 'പശ്ചാത്തല സംഗീതം';

  @override
  String get tutorialWelcome => 'ട്യൂട്ടോറിയലിലേക്ക് സ്വാഗതം';

  @override
  String get tutorialObjective =>
      'ലക്ഷ്യം: ഒരു സമവാക്യം (equality) നിർമ്മിക്കുന്നതിനായി 4 അക്കങ്ങളും അവ കാണുന്ന അതേ ക്രമത്തിൽ തന്നെ ഉപയോഗിക്കുക. ഇവിടെ അക്കങ്ങൾ 2 3 3 3 എന്നിവയാണ്.';

  @override
  String get example => 'ഉദാഹരണം:';

  @override
  String get tutorialEqualityCorrect =>
      'ഇരുവശത്തും ഉത്തരം 6 ലഭിക്കുന്നു, അതിനാൽ സമവാക്യം ശരിയാണ്.';

  @override
  String get tutorialStep1 =>
      '• പ്ലേറ്റിൽ നിന്ന് നൂഡിൽസ് വലിച്ച് അക്കങ്ങൾക്കിടയിലുള്ള സ്ഥലങ്ങളിലേക്ക് ഇടുക.';

  @override
  String get tutorialStep2 =>
      '• = ചിഹ്നവും ഓപ്പറേറ്ററുകളും സ്ഥാപിക്കുക: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• സൂപ്പിൽ നിന്ന് ഒരു നൂഡിൽ ഒഴിവാക്കാൻ, അത് പുറത്തേക്ക് വലിച്ചിടുക.';

  @override
  String get tutorialStep4 =>
      '• ശരിയാണെന്ന് തോന്നുമ്പോൾ, \'പരിശോധിക്കുക\' (Verify) എന്നതിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get tutorialStep5 =>
      '• ഇവിടെ സമയപരിധിയോ പോയിന്റുകളോ ഇല്ല: സ്വതന്ത്രമായി പരീക്ഷിച്ചു നോക്കൂ.';

  @override
  String get showExampleInSoup => 'സൂപ്പിലെ ഉദാഹരണം കാണുക';

  @override
  String get understood => 'മനസ്സിലായി';

  @override
  String get chickenBroth => 'ചിക്കൻ ബ്രോത്ത്';

  @override
  String get blue => 'നീല';

  @override
  String get green => 'പച്ച';

  @override
  String get red => 'ചുവപ്പ്';

  @override
  String get purple => 'പർപ്പിൾ';

  @override
  String get orange => 'ഓറഞ്ച്';

  @override
  String get turquoise => 'ടർക്കോയ്‌സ്';

  @override
  String get brown => 'തവിട്ട്';

  @override
  String get blueGrey => 'നീല കലർന്ന ചാരനിറം';

  @override
  String get pink => 'പിങ്ക്';

  @override
  String get chooseMode => 'മോഡ് തിരഞ്ഞെടുക്കുക';

  @override
  String get educational => 'പഠന മോഡ്';

  @override
  String get tutorialStepByStep =>
      'ഘട്ടം ഘട്ടമായുള്ള ഉദാഹരണത്തോടുകൂടിയ ട്യൂട്ടോറിയൽ';

  @override
  String get specific => 'നിർദ്ദിഷ്ടം';

  @override
  String get chooseFourDigits => '4 അക്കങ്ങൾ നിങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get random => 'ക്രമരഹിതം';

  @override
  String get gameChoosesFourDigits => 'ഗെയിം 4 അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get close => 'അടയ്ക്കുക';

  @override
  String get settings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get appearance => 'രൂപഭാവം';

  @override
  String get appTheme => 'ആപ്പ് തീം';

  @override
  String get system => 'സിസ്റ്റം';

  @override
  String get light => 'ലൈറ്റ്';

  @override
  String get dark => 'ഡാർക്ക്';

  @override
  String get typography => 'ടൈപ്പോഗ്രാഫി';

  @override
  String get fontSize => 'ഫോണ്ട് വലുപ്പം';

  @override
  String get small => 'ചെറുത്';

  @override
  String get medium => 'ഇടത്തരം';

  @override
  String get large => 'വലുത്';

  @override
  String get fontFamily => 'ഫോണ്ട് കുടുംബം';

  @override
  String get font => 'ഫോണ്ട്';

  @override
  String get preview => 'പ്രിവ്യൂ';

  @override
  String get previewTitle => 'കണക്ക് സൂപ്പ് തയ്യാറായിക്കഴിഞ്ഞു!';

  @override
  String get previewDescription =>
      'തിരഞ്ഞെടുത്ത ടൈപ്പോഗ്രാഫിയുടെ ഒരു മാതൃകയാണിത്.';

  @override
  String get appColors => 'ആപ്പിന്റെ നിറങ്ങൾ';

  @override
  String get chooseSeedColor => 'ഒരു അടിസ്ഥാന നിറം (Seed color) തിരഞ്ഞെടുക്കുക';

  @override
  String get seedColorDescription =>
      'ആപ്പിന്റെ വർണ്ണ ശൈലി തയ്യാറാക്കാൻ തിരഞ്ഞെടുത്ത നിറം ഉപയോഗിക്കും.';

  @override
  String selectedColor(Object color) {
    return 'തിരഞ്ഞെടുത്ത നിറം: $color';
  }

  @override
  String get custom => 'ഇഷ്ടാനുസൃതം';

  @override
  String get disableMusic => 'സംഗീതം ഓഫാക്കുക';

  @override
  String get enableMusic => 'സംഗീതം ഓണാക്കുക';

  @override
  String get restoreDefaultSettings => 'ഡിഫോൾട്ട് ക്രമീകരണങ്ങൾ പുനഃസ്ഥാപിക്കുക';

  @override
  String get appTitle => 'കണക്ക് സൂപ്പ്';

  @override
  String get levelPageTitle => 'ലെവൽ തിരഞ്ഞെടുക്കുക';

  @override
  String get levelEasy => 'എളുപ്പം';

  @override
  String get levelMedium => 'ഇടത്തരം';

  @override
  String get levelAdvanced => 'അഡ്വാൻസ്ഡ്';

  @override
  String get levelHard => 'കഠിനം';

  @override
  String get helpTitle => 'കളിക്കേണ്ട വിധം';

  @override
  String get helpObjective =>
      'ലക്ഷ്യം: 4 അക്കങ്ങളും അവ കാണുന്ന ക്രമത്തിൽ ഉപയോഗിച്ച് ഒരു സമവാക്യം ഉണ്ടാക്കുക. ഉദാഹരണം: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• പ്ലേറ്റിൽ നിന്ന് നൂഡിൽസ് വലിച്ച് അക്കങ്ങൾക്ക് മുന്നിലോ പിന്നിലോ ഇടയിലോ ആയി സൂപ്പിലേക്ക് ഇടുക.';

  @override
  String get helpRule2 =>
      '• ഒരു നൂഡിൽ ഒഴിവാക്കാൻ, അത് സൂപ്പിന് പുറത്തേക്ക് വലിച്ചിടുക.';

  @override
  String get helpRule3 =>
      '• ബ്രാക്കറ്റുകളും = ചിഹ്നവും ഉൾപ്പെടെ ആകെ 9 ചിഹ്നങ്ങൾ വരെ നിങ്ങൾക്ക് ഉപയോഗിക്കാം.';

  @override
  String get helpRule4 =>
      '• അടുത്തടുത്തുള്ള രണ്ട് അക്കങ്ങൾ ചേർന്ന് വലിയൊരു സംഖ്യയാകില്ല: അവയ്ക്കിടയിൽ ഒരു ഓപ്പറേറ്റർ നിർബന്ധമാണ്.';

  @override
  String get helpRule5 =>
      '• \'എളുപ്പം\', \'ഇടത്തരം\' ലെവലുകളിൽ, തുടർച്ചയായ രണ്ട് × ചിഹ്നങ്ങൾ (× ×) ഘാതത്തെ (power) സൂചിപ്പിക്കുന്നു.';

  @override
  String get helpRule6 =>
      '• \'എളുപ്പം\' ലെവലിന് പുറത്ത്, ഹരണവും പൂർണ്ണസംഖ്യയല്ലാത്ത ഉത്തരങ്ങളും അനുവദനീയമല്ല.';

  @override
  String get helpTimeAndPoints => 'സമയവും പോയിന്റുകളും';

  @override
  String get helpTimeRule1 =>
      '• നിങ്ങൾക്ക് 30 സെക്കൻഡ് സമയമുണ്ട്. പരിശോധിക്കാൻ \'പരിശോധിക്കുക\' (Verify) ടാപ്പ് ചെയ്യുക.';

  @override
  String get helpTimeRule2 =>
      '• സമയം തീർന്നാൽ, നിങ്ങൾക്ക് 10 പോയിന്റ് നഷ്ടപ്പെടുകയും സമയം വീണ്ടും തുടങ്ങുകയും ചെയ്യും.';

  @override
  String get helpTimeRule3 =>
      '• സൂപ്പിലെ ഓരോ ചിഹ്നത്തിനും പോയിന്റുകളുണ്ട്: + − × ÷ ഫ്ലോർ (floor), സീലിംഗ് (ceiling) എന്നിവയ്ക്ക് 10 പോയിന്റ്; ഘാതം (× ×), വർഗ്ഗമൂലം (roots) എന്നിവയ്ക്ക് 20 പോയിന്റ്; !, മോഡുലോ എന്നിവയ്ക്ക് 30 പോയിന്റ്. ബ്രാക്കറ്റുകൾക്ക് പോയിന്റുകളില്ല.';

  @override
  String get helpUnderstood => 'മനസ്സിലായി';

  @override
  String get digitsPageTitle => '4 അക്കങ്ങൾ തിരഞ്ഞെടുക്കുക';

  @override
  String get digitsPageStart => 'ആരംഭിക്കുക';

  @override
  String get errorNoEquals => '= ചിഹ്നം കാണുന്നില്ല';

  @override
  String get errorManyEquals => 'ഒരു = ചിഹ്നം മാത്രം ഉപയോഗിക്കുക';

  @override
  String get errorEmptySide =>
      '= ചിഹ്നത്തിന്റെ ഇരുവശത്തും എന്തെങ്കിലും ഉണ്ടായിരിക്കണം';

  @override
  String get errorMissingOperator =>
      'രണ്ട് സംഖ്യകൾക്കിടയിൽ ഒരു ഓപ്പറേറ്റർ കുറവാണ്';

  @override
  String get errorBadSyntax =>
      'അസാധുവായ സമവാക്യം (ഓപ്പറേറ്ററുകളും ബ്രാക്കറ്റുകളും പരിശോധിക്കുക)';

  @override
  String get errorDivisionByZero => 'പൂജ്യം കൊണ്ടുള്ള ഹരണം';

  @override
  String get errorNonIntegerDivision =>
      'പൂർണ്ണസംഖ്യയല്ലാത്ത ഹരണം ഈ ലെവലിൽ അനുവദനീയമല്ല';

  @override
  String get errorNotInteger =>
      'പൂർണ്ണസംഖ്യയല്ലാത്ത ഉത്തരം ഈ ലെവലിൽ അനുവദനീയമല്ല';

  @override
  String get errorBadFactorial =>
      'ന്യൂനമല്ലാത്ത പൂർണ്ണസംഖ്യകൾക്ക് മാത്രമേ ഫാക്റ്റോറിയൽ ബാധകമാകൂ';

  @override
  String get errorUndefined => 'ഈ കണക്കിന് സാധുവായ ഉത്തരമില്ല';

  @override
  String get skipNumberTitle => 'ഈ സംഖ്യ ഒഴിവാക്കണോ?';

  @override
  String skipNumberMessage(int points) {
    return 'നിങ്ങൾക്ക് $points പോയിന്റ് നഷ്ടപ്പെടുകയും മറ്റൊരു സംഖ്യ ലഭിക്കുകയും ചെയ്യും.';
  }

  @override
  String get cancel => 'റദ്ദാക്കുക';

  @override
  String get skip => 'ഒഴിവാക്കുക';

  @override
  String timeoutMessage(int points) {
    return 'സമയം കഴിഞ്ഞു: -$points പോയിന്റ്';
  }

  @override
  String get nextNumber => 'അടുത്ത സംഖ്യ';

  @override
  String get ok => 'ശരി';

  @override
  String get wellDone => 'നന്നായി ചെയ്തു!';

  @override
  String get correctEquality => 'നിങ്ങൾ ശരിയായ ഒരു സമവാക്യം നിർമ്മിച്ചു.';

  @override
  String get correctTitle => 'ശരിയുത്തരം!';

  @override
  String correctScoreMessage(int points) {
    return 'സമവാക്യം ശരിയാണ്. +$points പോയിന്റ്';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'സൂപ്പിൽ പരമാവധി $maxOperators ഓപ്പറേറ്ററുകൾ മാത്രമേ അനുവദിക്കൂ';
  }

  @override
  String get differentSides => 'ഇരുവശങ്ങളും വ്യത്യസ്തമാണ്';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'നൂഡിൽ പ്ലേറ്റ്: സൂപ്പിലേക്ക് വലിച്ചിടുക ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'തുടക്കത്തിലേക്ക് മടങ്ങുക';

  @override
  String timeRemaining(int seconds) {
    return 'സമയം: $seconds';
  }

  @override
  String score(int points) {
    return 'സ്കോർ: $points';
  }

  @override
  String get explanation => 'വിശദീകരണം';

  @override
  String get clear => 'മായ്ക്കുക';

  @override
  String get verify => 'പരിശോധിക്കുക';

  @override
  String skipWithPenalty(int points) {
    return 'ഒഴിവാക്കുക (-$points പോയിന്റ്)';
  }

  @override
  String get leaderboard => 'ലീഡർബോർഡ്';

  @override
  String get yourScore => 'നിങ്ങളുടെ സ്കോർ';

  @override
  String get notRankedYet => 'ലീഡർബോർഡിൽ ചേരാൻ ഒരു സംഖ്യ പരിഹരിക്കുക.';

  @override
  String get you => 'നിങ്ങൾ';

  @override
  String get leaderboardError => 'ലീഡർബോർഡ് ലോഡ് ചെയ്യാൻ കഴിഞ്ഞില്ല.';

  @override
  String get guest => 'അതിഥി';

  @override
  String get playAsGuest => 'അതിഥിയായി തുടരുക';

  @override
  String get guestNotice =>
      'അതിഥിയായി ഒന്നും സംരക്ഷിക്കപ്പെടില്ല, റാങ്കിങ്ങിലും ഉൾപ്പെടില്ല. ഇത് മാറ്റാൻ സൈൻ ഔട്ട് ചെയ്ത് ഒരു അക്കൗണ്ട് ഉപയോഗിച്ച് സൈൻ ഇൻ ചെയ്യുക.';
}
