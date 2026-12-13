// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get loadingSoup => 'Preparing the soup...';

  @override
  String get loadError => 'Could not load your solved numbers.';

  @override
  String get tryAgain => 'Try again';

  @override
  String get alreadySolvedTitle => 'You have already solved this number';

  @override
  String alreadySolvedMessage(String digits) {
    return 'You have already solved the number $digits. Do you want to solve it again?';
  }

  @override
  String get randomEasy => 'Random - Easy';

  @override
  String get randomMedium => 'Random - Medium';

  @override
  String get randomAdvanced => 'Random - Advanced';

  @override
  String get randomHard => 'Random - Hard';

  @override
  String get gameChoosesFourDigitsEasy => 'The game picks 4 easy digits';

  @override
  String get gameChoosesFourDigitsMedium =>
      'The game picks 4 intermediate digits';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'The game picks 4 advanced digits';

  @override
  String get gameChoosesFourDigitsHard => 'The game picks 4 hard digits';

  @override
  String get solveAgain => 'Solve again';

  @override
  String get chooseAnother => 'Choose another';

  @override
  String get account => 'Account';

  @override
  String get email => 'Email: ';

  @override
  String get language => 'Language';

  @override
  String get logout => 'Log out';

  @override
  String get systemLanguage => 'System language';

  @override
  String get music => 'Music';

  @override
  String get backgroundMusic => 'Background music';

  @override
  String get tutorialWelcome => 'Welcome to the tutorial';

  @override
  String get tutorialObjective =>
      'Goal: use the 4 digits, always in the order they appear, to build an equation. Here the digits are 2 3 3 3.';

  @override
  String get example => 'Example:';

  @override
  String get tutorialEqualityCorrect =>
      'Both sides equal 6, so the equation is correct.';

  @override
  String get tutorialStep1 =>
      '• Drag the noodles from the plate into the spaces between the digits.';

  @override
  String get tutorialStep2 =>
      '• Place the = sign and the operators: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• To remove a noodle from the soup, drag it out.';

  @override
  String get tutorialStep4 => '• When you think it\'s right, tap Verify.';

  @override
  String get tutorialStep5 =>
      '• There is no timer or score here: feel free to experiment.';

  @override
  String get showExampleInSoup => 'See the example in the soup';

  @override
  String get understood => 'Got it';

  @override
  String get chickenBroth => 'Chicken broth';

  @override
  String get blue => 'Blue';

  @override
  String get green => 'Green';

  @override
  String get red => 'Red';

  @override
  String get purple => 'Purple';

  @override
  String get orange => 'Orange';

  @override
  String get turquoise => 'Turquoise';

  @override
  String get brown => 'Brown';

  @override
  String get blueGrey => 'Blue-grey';

  @override
  String get pink => 'Pink';

  @override
  String get chooseMode => 'Choose mode';

  @override
  String get educational => 'Educational';

  @override
  String get tutorialStepByStep => 'Tutorial with a step-by-step example';

  @override
  String get specific => 'Specific';

  @override
  String get chooseFourDigits => 'You choose the 4 digits';

  @override
  String get random => 'Random';

  @override
  String get gameChoosesFourDigits => 'The game picks the 4 digits';

  @override
  String get close => 'Close';

  @override
  String get settings => 'Settings';

  @override
  String get appearance => 'Appearance';

  @override
  String get appTheme => 'App theme';

  @override
  String get system => 'System';

  @override
  String get light => 'Light';

  @override
  String get dark => 'Dark';

  @override
  String get typography => 'Typography';

  @override
  String get fontSize => 'Font size';

  @override
  String get small => 'Small';

  @override
  String get medium => 'Medium';

  @override
  String get large => 'Large';

  @override
  String get fontFamily => 'Font family';

  @override
  String get font => 'Font';

  @override
  String get preview => 'Preview';

  @override
  String get previewTitle => 'The math soup is ready!';

  @override
  String get previewDescription =>
      'This is a preview of the selected typography.';

  @override
  String get appColors => 'App colors';

  @override
  String get chooseSeedColor => 'Choose a seed color';

  @override
  String get seedColorDescription =>
      'The selected color will be used to generate the app\'s palette.';

  @override
  String selectedColor(Object color) {
    return 'Selected color: $color';
  }

  @override
  String get custom => 'Custom';

  @override
  String get disableMusic => 'Disable music';

  @override
  String get enableMusic => 'Enable music';

  @override
  String get restoreDefaultSettings => 'Restore default settings';

  @override
  String get appTitle => 'Math Soup';

  @override
  String get levelPageTitle => 'Choose level';

  @override
  String get levelEasy => 'Easy';

  @override
  String get levelMedium => 'Intermediate';

  @override
  String get levelAdvanced => 'Advanced';

  @override
  String get levelHard => 'Hard';

  @override
  String get helpTitle => 'How to play';

  @override
  String get helpObjective =>
      'Goal: build an equation using the 4 digits in the order they appear. Example: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Drag the noodles from the plate into the soup—before, after, or between the digits.';

  @override
  String get helpRule2 => '• To remove a noodle, drag it out of the soup.';

  @override
  String get helpRule3 =>
      '• You can use up to 9 symbols in total, including parentheses and the = sign.';

  @override
  String get helpRule4 =>
      '• Two digits side by side do not form a larger number: an operator is required between them.';

  @override
  String get helpRule5 =>
      '• On Easy and Intermediate levels, two consecutive × (× ×) count as a power.';

  @override
  String get helpRule6 =>
      '• Outside of Easy level, divisions and non-integer results are not allowed.';

  @override
  String get helpTimeAndPoints => 'Time and points';

  @override
  String get helpTimeRule1 => '• You have 30 seconds. Tap Verify to check.';

  @override
  String get helpTimeRule2 =>
      '• If time runs out, you lose 10 points and the clock resets.';

  @override
  String get helpTimeRule3 =>
      '• Each symbol in the soup is worth points: + − × ÷ floor and ceiling are worth 10; power (× ×) and roots are worth 20; ! and modulo are worth 30. Parentheses are worth nothing.';

  @override
  String get helpUnderstood => 'Got it';

  @override
  String get digitsPageTitle => 'Choose the 4 digits';

  @override
  String get digitsPageStart => 'Start';

  @override
  String get errorNoEquals => 'Missing the = sign';

  @override
  String get errorManyEquals => 'Use only one = sign';

  @override
  String get errorEmptySide => 'Both sides of = must have something';

  @override
  String get errorMissingOperator => 'Missing an operator between two numbers';

  @override
  String get errorBadSyntax =>
      'Invalid expression (check operators and parentheses)';

  @override
  String get errorDivisionByZero => 'Division by zero';

  @override
  String get errorNonIntegerDivision =>
      'Non-integer division is not allowed at this level';

  @override
  String get errorNotInteger =>
      'Non-integer result is not allowed at this level';

  @override
  String get errorBadFactorial =>
      'Factorial only applies to non-negative integers';

  @override
  String get errorUndefined => 'This calculation has no valid result';

  @override
  String get skipNumberTitle => 'Skip this number?';

  @override
  String skipNumberMessage(int points) {
    return 'You lose $points points and get another number.';
  }

  @override
  String get cancel => 'Cancel';

  @override
  String get skip => 'Skip';

  @override
  String timeoutMessage(int points) {
    return 'Time\'s up: -$points points';
  }

  @override
  String get nextNumber => 'Next number';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Well done!';

  @override
  String get correctEquality => 'You built a correct equation.';

  @override
  String get correctTitle => 'Correct!';

  @override
  String correctScoreMessage(int points) {
    return 'The equation is correct. +$points points';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Limit of $maxOperators operators in the soup';
  }

  @override
  String get differentSides => 'The two sides are different';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Noodle plate: drag into the soup ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Back to start';

  @override
  String timeRemaining(int seconds) {
    return 'Time: $seconds';
  }

  @override
  String score(int points) {
    return 'Score: $points';
  }

  @override
  String get explanation => 'Explanation';

  @override
  String get clear => 'Clear';

  @override
  String get verify => 'Verify';

  @override
  String skipWithPenalty(int points) {
    return 'Skip (-$points points)';
  }

  @override
  String get leaderboard => 'Leaderboard';

  @override
  String get yourScore => 'Your score';

  @override
  String get notRankedYet => 'Solve a number to join the leaderboard.';

  @override
  String get you => 'you';

  @override
  String get leaderboardError => 'Could not load the leaderboard.';

  @override
  String get guest => 'Guest';

  @override
  String get playAsGuest => 'Continue as guest';

  @override
  String get guestNotice =>
      'As a guest, nothing is saved and you are not ranked. To change that, sign out and sign in with an account.';

  @override
  String get chooseNumberDifficulty => 'Number difficulty';

  @override
  String get numbersEasy => 'Numbers with easy solutions';

  @override
  String get numbersMedium => 'Numbers with intermediate solutions';

  @override
  String get numbersAdvanced => 'Numbers with advanced solutions';

  @override
  String get numbersHard => 'Numbers with hard solutions';

  @override
  String get anyDifficulty => 'Any';

  @override
  String get numbersAny => 'Numbers of any difficulty';

  @override
  String get loginTagline => 'Build equations from 4 digits';

  @override
  String get madeBy => 'Made by';
}
