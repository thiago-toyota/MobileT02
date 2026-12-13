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
  String get alreadySolvedTitle => 'നിങ്ങൾ ഈ സംഖ്യ ഇതിനകം പരിഹരിച്ചിട്ടുണ്ട്';

  @override
  String alreadySolvedMessage(String digits) {
    return 'നിങ്ങൾ $digits എന്ന സംഖ്യ ഇതിനകം പരിഹരിച്ചിട്ടുണ്ട്. വീണ്ടും പരിഹരിക്കണോ?';
  }

  @override
  String get randomEasy => 'റാൻഡം - എളുപ്പം';

  @override
  String get randomMedium => 'റാൻഡം - ഇടത്തരം';

  @override
  String get randomAdvanced => 'റാൻഡം - അഡ്വാൻസ്ഡ്';

  @override
  String get randomHard => 'റാൻഡം - കഠിനം';

  @override
  String get gameChoosesFourDigitsEasy =>
      'ഗെയിം 4 എളുപ്പമുള്ള അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get gameChoosesFourDigitsMedium =>
      'ഗെയിം 4 ഇടത്തരം അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'ഗെയിം 4 അഡ്വാൻസ്ഡ് അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get gameChoosesFourDigitsHard =>
      'ഗെയിം 4 കഠിനമായ അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get solveAgain => 'വീണ്ടും പരിഹരിക്കുക';

  @override
  String get chooseAnother => 'മറ്റൊന്ന് തിരഞ്ഞെടുക്കുക';

  @override
  String get account => 'അക്കൗണ്ട്';

  @override
  String get email => 'ഇമെയിൽ: ';

  @override
  String get language => 'ഭാഷ';

  @override
  String get logout => 'ലോഗ് ഔട്ട്';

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
      'ലക്ഷ്യം: ഒരു സമവാക്യം രൂപീകരിക്കാൻ 4 അക്കങ്ങൾ അവ കാണപ്പെടുന്ന അതേ ക്രമത്തിൽ തന്നെ ഉപയോഗിക്കുക. ഇവിടെ അക്കങ്ങൾ 2 3 3 3 ആണ്.';

  @override
  String get example => 'ഉദാഹരണം:';

  @override
  String get tutorialEqualityCorrect =>
      'രണ്ട് വശങ്ങളുടെയും മൂല്യം 6 ആണ്, അതിനാൽ സമവാക്യം ശരിയാണ്.';

  @override
  String get tutorialStep1 =>
      '• പ്ലേറ്റിൽ നിന്ന് നൂഡിൽസ് വലിച്ച് അക്കങ്ങൾക്കിടയിലുള്ള വിടവുകളിൽ ഇടുക.';

  @override
  String get tutorialStep2 =>
      '• = ചിഹ്നവും ഓപ്പറേറ്ററുകളും സ്ഥാപിക്കുക: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• സൂപ്പിൽ നിന്ന് ഒരു നൂഡിൽ മാറ്റാൻ അത് പുറത്തേക്ക് വലിക്കുക.';

  @override
  String get tutorialStep4 =>
      '• ശരിയാണെന്ന് തോന്നുമ്പോൾ പരിശോധിക്കുക ടാപ്പ് ചെയ്യുക.';

  @override
  String get tutorialStep5 =>
      '• ഇവിടെ സമയമോ പോയിന്റുകളോ ഇല്ല: സന്തോഷത്തോടെ പരീക്ഷിച്ചു നോക്കുക.';

  @override
  String get showExampleInSoup => 'സൂപ്പിൽ ഉദാഹരണം കാണുക';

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
  String get turquoise => 'ടർക്കോയ്സ്';

  @override
  String get brown => 'തവിട്ട്';

  @override
  String get blueGrey => 'നീല-ചാരനിറം';

  @override
  String get pink => 'പിങ്ക്';

  @override
  String get chooseMode => 'മോഡ് തിരഞ്ഞെടുക്കുക';

  @override
  String get educational => 'വിദ്യാഭ്യാസം';

  @override
  String get tutorialStepByStep =>
      'ഘട്ടം ഘട്ടമായുള്ള ഉദാഹരണത്തോടുകൂടിയ ട്യൂട്ടോറിയൽ';

  @override
  String get specific => 'പ്രത്യേകം';

  @override
  String get chooseFourDigits => 'നിങ്ങൾ 4 അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get random => 'റാൻഡം';

  @override
  String get gameChoosesFourDigits => 'ഗെയിം 4 അക്കങ്ങൾ തിരഞ്ഞെടുക്കുന്നു';

  @override
  String get close => 'അടയ്ക്കുക';

  @override
  String get settings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get appearance => 'രൂപഭംഗി';

  @override
  String get appTheme => 'ആപ്പ് തീം';

  @override
  String get system => 'സിസ്റ്റം';

  @override
  String get light => 'വെളിച്ചം';

  @override
  String get dark => 'ഇരുട്ട്';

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
  String get fontFamily => 'ഫോണ്ട് ഫാമിലി';

  @override
  String get font => 'ഫോണ്ട്';

  @override
  String get preview => 'പ്രിവ്യൂ';

  @override
  String get previewTitle => 'കണക്ക് സൂപ്പ് തയ്യാർ!';

  @override
  String get previewDescription =>
      'തിരഞ്ഞെടുത്ത ടൈപ്പോഗ്രാഫിയുടെ ഒരു പ്രിവ്യൂ ആണിത്.';

  @override
  String get appColors => 'ആപ്പിന്റെ നിറങ്ങൾ';

  @override
  String get chooseSeedColor => 'ഒരു അടിസ്ഥാന നിറം തിരഞ്ഞെടുക്കുക';

  @override
  String get seedColorDescription =>
      'ആപ്പിന്റെ കളർ പാലറ്റ് നിർമ്മിക്കാൻ തിരഞ്ഞെടുത്ത നിറം ഉപയോഗിക്കും.';

  @override
  String selectedColor(Object color) {
    return 'തിരഞ്ഞെടുത്ത നിറം: $color';
  }

  @override
  String get custom => 'കസ്റ്റം';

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
  String get helpTitle => 'എങ്ങനെ കളിക്കാം';

  @override
  String get helpObjective =>
      'ലക്ഷ്യം: 4 അക്കങ്ങൾ അവ കാണപ്പെടുന്ന ക്രമത്തിൽ ഉപയോഗിച്ച് ഒരു സമവാക്യം രൂപീകരിക്കുക. ഉദാഹരണം: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• പ്ലേറ്റിൽ നിന്ന് നൂഡിൽസ് വലിച്ച് സൂപ്പിൽ ഇടുക—അക്കങ്ങൾക്ക് മുമ്പോ ശേഷമോ ഇടയിലോ.';

  @override
  String get helpRule2 =>
      '• ഒരു നൂഡിൽ മാറ്റാൻ അത് സൂപ്പിന് പുറത്തേക്ക് വലിക്കുക.';

  @override
  String get helpRule3 =>
      '• ബ്രാക്കറ്റുകളും = ചിഹ്നവും ഉൾപ്പെടെ ആകെ 9 ചിഹ്നങ്ങൾ വരെ ഉപയോഗിക്കാം.';

  @override
  String get helpRule4 =>
      '• അടുത്തടുത്തുള്ള രണ്ട് അക്കങ്ങൾ ചേർന്ന് വലിയൊരു സംഖ്യ ഉണ്ടാകില്ല; അവയ്ക്കിടയിൽ ഒരു ഓപ്പറേറ്റർ ആവശ്യമാണ്.';

  @override
  String get helpRule5 =>
      '• എളുപ്പം, ഇടത്തരം ലെവലുകളിൽ തുടർച്ചയായ രണ്ട് × (× ×) ഒരു കൃതിയായി (പവർ) കണക്കാക്കുന്നു.';

  @override
  String get helpRule6 =>
      '• എളുപ്പം ലെവൽ ഒഴികെ, ഹരണവും പൂർണ്ണസംഖ്യയല്ലാത്ത ഉത്തരങ്ങളും അനുവദനീയമല്ല.';

  @override
  String get helpTimeAndPoints => 'സമയവും പോയിന്റുകളും';

  @override
  String get helpTimeRule1 =>
      '• നിങ്ങൾക്ക് 30 സെക്കൻഡ് സമയമുണ്ട്. പരിശോധിക്കാൻ പരിശോധിക്കുക ടാപ്പ് ചെയ്യുക.';

  @override
  String get helpTimeRule2 =>
      '• സമയം കഴിഞ്ഞാൽ നിങ്ങൾക്ക് 10 പോയിന്റ് നഷ്ടപ്പെടുകയും ടൈമർ വീണ്ടും ആരംഭിക്കുകയും ചെയ്യും.';

  @override
  String get helpTimeRule3 =>
      '• സൂപ്പിലെ ഓരോ ചിഹ്നത്തിനും പോയിന്റുകളുണ്ട്: + − × ÷ ഫ്ലോർ, സീലിംഗ് എന്നിവയ്ക്ക് 10 പോയിന്റ്; കൃതി (× ×), വർഗ്ഗമൂലം/മൂലങ്ങൾ എന്നിവയ്ക്ക് 20 പോയിന്റ്; !, മോഡുലോ എന്നിവയ്ക്ക് 30 പോയിന്റ്. ബ്രാക്കറ്റുകൾക്ക് പോയിന്റില്ല.';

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
      'രണ്ട് സംഖ്യകൾക്കിടയിൽ ഒരു ഓപ്പറേറ്റർ കാണുന്നില്ല';

  @override
  String get errorBadSyntax =>
      'അസാധുവായ എക്സ്പ്രഷൻ (ഓപ്പറേറ്ററുകളും ബ്രാക്കറ്റുകളും പരിശോധിക്കുക)';

  @override
  String get errorDivisionByZero => 'പൂജ്യം കൊണ്ട് ഹരിക്കാനാവില്ല';

  @override
  String get errorNonIntegerDivision =>
      'ഈ ലെവലിൽ പൂർണ്ണസംഖ്യയല്ലാത്ത ഹരണം അനുവദനീയമല്ല';

  @override
  String get errorNotInteger =>
      'ഈ ലെവലിൽ പൂർണ്ണസംഖ്യയല്ലാത്ത ഉത്തരം അനുവദനീയമല്ല';

  @override
  String get errorBadFactorial =>
      'ഫാക്ടോറിയൽ നെഗറ്റീവ് അല്ലാത്ത പൂർണ്ണസംഖ്യകൾക്ക് മാത്രമേ ബാധകമാകൂ';

  @override
  String get errorUndefined => 'ഈ കണക്കുകൂട്ടലിന് സാധുവായ ഉത്തരമില്ല';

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
  String get correctEquality => 'നിങ്ങൾ ശരിയായ ഒരു സമവാക്യം രൂപീകരിച്ചു.';

  @override
  String get correctTitle => 'ശരിയാണ്!';

  @override
  String correctScoreMessage(int points) {
    return 'സമവാക്യം ശരിയാണ്. +$points പോയിന്റ്';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'സൂപ്പിൽ $maxOperators ഓപ്പറേറ്ററുകളുടെ പരിധി';
  }

  @override
  String get differentSides => 'ഇരുവശങ്ങളും വ്യത്യസ്തമാണ്';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'നൂഡിൽസ് പ്ലേറ്റ്: സൂപ്പിലേക്ക് വലിച്ചിടുക ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'ആദ്യത്തേക്ക് മടങ്ങുക';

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

  @override
  String get chooseNumberDifficulty => 'സംഖ്യകളുടെ ബുദ്ധിമുട്ട്';

  @override
  String get numbersEasy => 'എളുപ്പമുള്ള പരിഹാരമുള്ള സംഖ്യകൾ';

  @override
  String get numbersMedium => 'ഇടത്തരം പരിഹാരമുള്ള സംഖ്യകൾ';

  @override
  String get numbersAdvanced => 'വിപുലമായ പരിഹാരമുള്ള സംഖ്യകൾ';

  @override
  String get numbersHard => 'ബുദ്ധിമുട്ടുള്ള പരിഹാരമുള്ള സംഖ്യകൾ';

  @override
  String get anyDifficulty => 'ഏതും';

  @override
  String get numbersAny => 'ഏത് ബുദ്ധിമുട്ടിലുമുള്ള സംഖ്യകൾ';

  @override
  String get loginTagline => '4 അക്കങ്ങൾ കൊണ്ട് സമവാക്യങ്ങൾ ഉണ്ടാക്കൂ';

  @override
  String get madeBy => 'നിർമ്മിച്ചവർ';
}
