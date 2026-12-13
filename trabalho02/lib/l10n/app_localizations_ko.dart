// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get loadingSoup => '수프를 준비하는 중...';

  @override
  String get loadError => '푼 숫자를 불러올 수 없습니다.';

  @override
  String get tryAgain => '다시 시도';

  @override
  String get alreadySolvedTitle => '이미 이 숫자를 풀었습니다';

  @override
  String alreadySolvedMessage(String digits) {
    return '$digits 숫자를 이미 풀었습니다. 다시 풀어보시겠어요?';
  }

  @override
  String get randomEasy => '무작위 - 쉬움';

  @override
  String get randomMedium => '무작위 - 보통';

  @override
  String get randomAdvanced => '무작위 - 고급';

  @override
  String get randomHard => '무작위 - 어려움';

  @override
  String get gameChoosesFourDigitsEasy => '게임이 쉬운 숫자 4개를 선택합니다';

  @override
  String get gameChoosesFourDigitsMedium => '게임이 보통 난이도의 숫자 4개를 선택합니다';

  @override
  String get gameChoosesFourDigitsAdvanced => '게임이 고급 숫자 4개를 선택합니다';

  @override
  String get gameChoosesFourDigitsHard => '게임이 어려운 숫자 4개를 선택합니다';

  @override
  String get solveAgain => '다시 풀기';

  @override
  String get chooseAnother => '다른 숫자 선택';

  @override
  String get account => '계정';

  @override
  String get email => '이메일: ';

  @override
  String get language => '언어';

  @override
  String get logout => '로그아웃';

  @override
  String get systemLanguage => '시스템 언어';

  @override
  String get music => '음악';

  @override
  String get backgroundMusic => '배경 음악';

  @override
  String get tutorialWelcome => '튜토리얼에 오신 것을 환영합니다';

  @override
  String get tutorialObjective =>
      '목표: 나타난 순서대로 항상 4개의 숫자를 사용해 등식을 만드세요. 여기서는 숫자가 2 3 3 3입니다.';

  @override
  String get example => '예시:';

  @override
  String get tutorialEqualityCorrect => '양쪽 모두 6이 되므로 등식이 올바릅니다.';

  @override
  String get tutorialStep1 => '• 접시에서 국수 조각을 드래그해 숫자 사이의 빈칸에 놓으세요.';

  @override
  String get tutorialStep2 => '• = 기호와 연산자를 배치하세요: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 => '• 수프에서 국수 조각을 빼내려면 바깥으로 드래그하세요.';

  @override
  String get tutorialStep4 => '• 맞다고 생각되면 \'확인\'을 탭하세요.';

  @override
  String get tutorialStep5 => '• 여기에는 시간제한이나 점수가 없습니다. 편하게 실험해 보세요.';

  @override
  String get showExampleInSoup => '수프에서 예시 보기';

  @override
  String get understood => '이해했어요';

  @override
  String get chickenBroth => '치킨 육수';

  @override
  String get blue => '파랑';

  @override
  String get green => '초록';

  @override
  String get red => '빨강';

  @override
  String get purple => '보라';

  @override
  String get orange => '주황';

  @override
  String get turquoise => '터키석색';

  @override
  String get brown => '갈색';

  @override
  String get blueGrey => '블루그레이';

  @override
  String get pink => '분홍';

  @override
  String get chooseMode => '모드 선택';

  @override
  String get educational => '교육용';

  @override
  String get tutorialStepByStep => '단계별 예시가 있는 튜토리얼';

  @override
  String get specific => '지정';

  @override
  String get chooseFourDigits => '숫자 4개를 직접 선택합니다';

  @override
  String get random => '무작위';

  @override
  String get gameChoosesFourDigits => '게임이 숫자 4개를 선택합니다';

  @override
  String get close => '닫기';

  @override
  String get settings => '설정';

  @override
  String get appearance => '모양';

  @override
  String get appTheme => '앱 테마';

  @override
  String get system => '시스템';

  @override
  String get light => '라이트';

  @override
  String get dark => '다크';

  @override
  String get typography => '타이포그래피';

  @override
  String get fontSize => '글꼴 크기';

  @override
  String get small => '작게';

  @override
  String get medium => '보통';

  @override
  String get large => '크게';

  @override
  String get fontFamily => '글꼴 모음';

  @override
  String get font => '글꼴';

  @override
  String get preview => '미리보기';

  @override
  String get previewTitle => '연산 수프가 준비되었습니다!';

  @override
  String get previewDescription => '선택한 타이포그래피의 미리보기입니다.';

  @override
  String get appColors => '앱 색상';

  @override
  String get chooseSeedColor => '기준 색상 선택';

  @override
  String get seedColorDescription => '선택한 색상은 앱의 색상 팔레트를 생성하는 데 사용됩니다.';

  @override
  String selectedColor(Object color) {
    return '선택한 색상: $color';
  }

  @override
  String get custom => '사용자 지정';

  @override
  String get disableMusic => '음악 끄기';

  @override
  String get enableMusic => '음악 켜기';

  @override
  String get restoreDefaultSettings => '기본 설정 복원';

  @override
  String get appTitle => '연산 수프';

  @override
  String get levelPageTitle => '난이도 선택';

  @override
  String get levelEasy => '쉬움';

  @override
  String get levelMedium => '보통';

  @override
  String get levelAdvanced => '고급';

  @override
  String get levelHard => '어려움';

  @override
  String get helpTitle => '게임 방법';

  @override
  String get helpObjective =>
      '목표: 나타난 순서대로 4개의 숫자를 사용해 등식을 만드세요. 예시: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 => '• 접시에서 국수 조각을 드래그해 수프에 넣으세요(숫자 앞, 뒤, 또는 사이).';

  @override
  String get helpRule2 => '• 국수 조각을 빼내려면 수프 바깥으로 드래그하세요.';

  @override
  String get helpRule3 => '• 괄호와 = 기호를 포함해 총 최대 9개의 기호를 사용할 수 있습니다.';

  @override
  String get helpRule4 => '• 나란히 있는 두 숫자가 더 큰 수를 만들지 않으며, 사이에 연산자가 필요합니다.';

  @override
  String get helpRule5 => '• 쉬움 및 보통 난이도에서는 연속된 두 개의 × (× ×)가 거듭제곱으로 취급됩니다.';

  @override
  String get helpRule6 => '• 쉬움 난이도 외에는 나눗셈과 정수가 아닌 결과가 허용되지 않습니다.';

  @override
  String get helpTimeAndPoints => '시간과 점수';

  @override
  String get helpTimeRule1 => '• 제한 시간은 30초입니다. \'확인\'을 탭해 테스트하세요.';

  @override
  String get helpTimeRule2 => '• 시간이 다 되면 10점을 잃고 타이머가 다시 시작됩니다.';

  @override
  String get helpTimeRule3 =>
      '• 수프 안의 각 기호마다 점수가 있습니다: + − × ÷ 바닥함수와 천장함수는 10점, 거듭제곱(× ×)과 거듭제곱근은 20점, !와 나머지는 30점입니다. 괄호는 점수가 없습니다.';

  @override
  String get helpUnderstood => '이해했어요';

  @override
  String get digitsPageTitle => '숫자 4개 선택';

  @override
  String get digitsPageStart => '시작';

  @override
  String get errorNoEquals => '= 기호가 없습니다';

  @override
  String get errorManyEquals => '= 기호는 하나만 사용하세요';

  @override
  String get errorEmptySide => '= 기호 양쪽에 내용이 있어야 합니다';

  @override
  String get errorMissingOperator => '두 숫자 사이에 연산자가 없습니다';

  @override
  String get errorBadSyntax => '잘못된 식입니다(연산자와 괄호를 확인하세요)';

  @override
  String get errorDivisionByZero => '0으로 나눌 수 없습니다';

  @override
  String get errorNonIntegerDivision => '이 난이도에서는 정수가 아닌 나눗셈이 허용되지 않습니다';

  @override
  String get errorNotInteger => '이 난이도에서는 정수가 아닌 결과가 허용되지 않습니다';

  @override
  String get errorBadFactorial => '팩토리얼은 음이 아닌 정수에만 적용됩니다';

  @override
  String get errorUndefined => '이 계산에는 유효한 결과가 없습니다';

  @override
  String get skipNumberTitle => '이 숫자를 건너뛸까요?';

  @override
  String skipNumberMessage(int points) {
    return '$points점을 잃고 다른 숫자를 받게 됩니다.';
  }

  @override
  String get cancel => '취소';

  @override
  String get skip => '건너뛰기';

  @override
  String timeoutMessage(int points) {
    return '시간 초과: -$points점';
  }

  @override
  String get nextNumber => '다음 숫자';

  @override
  String get ok => '확인';

  @override
  String get wellDone => '잘했어요!';

  @override
  String get correctEquality => '올바른 등식을 만들었습니다.';

  @override
  String get correctTitle => '정답!';

  @override
  String correctScoreMessage(int points) {
    return '등식이 올바릅니다. +$points점';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return '수프에 넣을 수 있는 연산자 한도는 $maxOperators개입니다';
  }

  @override
  String get differentSides => '양쪽 값이 다릅니다';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return '국수 접시: 수프로 드래그하세요 ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => '처음으로 돌아가기';

  @override
  String timeRemaining(int seconds) {
    return '남은 시간: $seconds';
  }

  @override
  String score(int points) {
    return '점수: $points';
  }

  @override
  String get explanation => '설명';

  @override
  String get clear => '지우기';

  @override
  String get verify => '확인';

  @override
  String skipWithPenalty(int points) {
    return '건너뛰기 (-$points점)';
  }

  @override
  String get leaderboard => '순위표';

  @override
  String get yourScore => '내 점수';

  @override
  String get notRankedYet => '숫자를 하나 해결하면 순위표에 오를 수 있습니다.';

  @override
  String get you => '나';

  @override
  String get leaderboardError => '순위표를 불러올 수 없습니다.';

  @override
  String get guest => '게스트';

  @override
  String get playAsGuest => '게스트로 계속하기';

  @override
  String get guestNotice =>
      '게스트로는 아무것도 저장되지 않으며 순위에도 오르지 않습니다. 바꾸려면 로그아웃한 뒤 계정으로 로그인하세요.';

  @override
  String get chooseNumberDifficulty => '숫자 난이도';

  @override
  String get numbersEasy => '쉬운 풀이의 숫자';

  @override
  String get numbersMedium => '중간 난이도 풀이의 숫자';

  @override
  String get numbersAdvanced => '고급 풀이의 숫자';

  @override
  String get numbersHard => '어려운 풀이의 숫자';

  @override
  String get anyDifficulty => '아무거나';

  @override
  String get numbersAny => '모든 난이도의 숫자';

  @override
  String get loginTagline => '숫자 4개로 등식을 만드세요';

  @override
  String get madeBy => '만든 사람';
}
