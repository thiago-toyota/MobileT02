// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get loadingSoup => '正在准备算式汤...';

  @override
  String get loadError => '无法加载你已解出的数字。';

  @override
  String get tryAgain => '重试';

  @override
  String get alreadySolvedTitle => '你已经解出过这个数字';

  @override
  String alreadySolvedMessage(String digits) {
    return '你已经解出过数字 $digits。想再解一次吗？';
  }

  @override
  String get randomEasy => '随机 - 简单';

  @override
  String get randomMedium => '随机 - 中等';

  @override
  String get randomAdvanced => '随机 - 进阶';

  @override
  String get randomHard => '随机 - 困难';

  @override
  String get gameChoosesFourDigitsEasy => '游戏选择 4 个简单数字';

  @override
  String get gameChoosesFourDigitsMedium => '游戏选择 4 个中等数字';

  @override
  String get gameChoosesFourDigitsAdvanced => '游戏选择 4 个进阶数字';

  @override
  String get gameChoosesFourDigitsHard => '游戏选择 4 个困难数字';

  @override
  String get solveAgain => '再解一次';

  @override
  String get chooseAnother => '选择其他数字';

  @override
  String get account => '账号';

  @override
  String get email => '邮箱：';

  @override
  String get language => '语言';

  @override
  String get logout => '退出登录';

  @override
  String get systemLanguage => '系统语言';

  @override
  String get music => '音乐';

  @override
  String get backgroundMusic => '背景音乐';

  @override
  String get tutorialWelcome => '欢迎来到新手教程';

  @override
  String get tutorialObjective => '目标：始终按出现的顺序使用这 4 个数字组成一个等式。这里的数字是 2 3 3 3。';

  @override
  String get example => '示例：';

  @override
  String get tutorialEqualityCorrect => '等式两边都等于 6，所以等式成立。';

  @override
  String get tutorialStep1 => '• 将面条符号从盘子拖到数字之间的空位中。';

  @override
  String get tutorialStep2 => '• 放置 = 号和运算符：2 ? 3 ? 3 ? 3。';

  @override
  String get tutorialStep3 => '• 要从汤里移出面条符号，将其拖到外面即可。';

  @override
  String get tutorialStep4 => '• 觉得正确时，点击“验证”。';

  @override
  String get tutorialStep5 => '• 这里没有时间限制也没有积分：尽情尝试吧。';

  @override
  String get showExampleInSoup => '在汤中查看示例';

  @override
  String get understood => '明白了';

  @override
  String get chickenBroth => '鸡汤';

  @override
  String get blue => '蓝色';

  @override
  String get green => '绿色';

  @override
  String get red => '红色';

  @override
  String get purple => '紫色';

  @override
  String get orange => '橙色';

  @override
  String get turquoise => '青绿';

  @override
  String get brown => '棕色';

  @override
  String get blueGrey => '蓝灰';

  @override
  String get pink => '粉色';

  @override
  String get chooseMode => '选择模式';

  @override
  String get educational => '教学模式';

  @override
  String get tutorialStepByStep => '带分步示例的教程';

  @override
  String get specific => '自选数字';

  @override
  String get chooseFourDigits => '由你选择 4 个数字';

  @override
  String get random => '随机';

  @override
  String get gameChoosesFourDigits => '由游戏选择 4 个数字';

  @override
  String get close => '关闭';

  @override
  String get settings => '设置';

  @override
  String get appearance => '外观';

  @override
  String get appTheme => '应用主题';

  @override
  String get system => '跟随系统';

  @override
  String get light => '浅色';

  @override
  String get dark => '深色';

  @override
  String get typography => '字体排版';

  @override
  String get fontSize => '字号';

  @override
  String get small => '小';

  @override
  String get medium => '中';

  @override
  String get large => '大';

  @override
  String get fontFamily => '字体系列';

  @override
  String get font => '字体';

  @override
  String get preview => '预览';

  @override
  String get previewTitle => '算式汤准备好啦！';

  @override
  String get previewDescription => '这是所选字体排版的预览效果。';

  @override
  String get appColors => '应用颜色';

  @override
  String get chooseSeedColor => '选择主色调';

  @override
  String get seedColorDescription => '所选颜色将用于生成应用的配色方案。';

  @override
  String selectedColor(Object color) {
    return '已选颜色：$color';
  }

  @override
  String get custom => '自定义';

  @override
  String get disableMusic => '关闭音乐';

  @override
  String get enableMusic => '开启音乐';

  @override
  String get restoreDefaultSettings => '恢复默认设置';

  @override
  String get appTitle => '算式汤';

  @override
  String get levelPageTitle => '选择难度';

  @override
  String get levelEasy => '简单';

  @override
  String get levelMedium => '中等';

  @override
  String get levelAdvanced => '进阶';

  @override
  String get levelHard => '困难';

  @override
  String get helpTitle => '玩法说明';

  @override
  String get helpObjective => '目标：按出现的顺序使用 4 个数字组成等式。示例：3 × 2 = 3 + 3。';

  @override
  String get helpRule1 => '• 将面条符号从盘子拖入汤中——可放在数字前、后或之间。';

  @override
  String get helpRule2 => '• 要移出面条符号，将其拖出汤外即可。';

  @override
  String get helpRule3 => '• 包括括号和 = 号在内，总共最多可使用 9 个符号。';

  @override
  String get helpRule4 => '• 两个相邻的数字不会拼成更大的数：它们之间必须有运算符。';

  @override
  String get helpRule5 => '• 在“简单”和“中等”难度下，连续两个 ×（× ×）视为乘方。';

  @override
  String get helpRule6 => '• 除“简单”难度外，不允许除法以及非整数结果。';

  @override
  String get helpTimeAndPoints => '时间与积分';

  @override
  String get helpTimeRule1 => '• 你有 30 秒时间。点击“验证”进行测试。';

  @override
  String get helpTimeRule2 => '• 时间耗尽时，你将扣除 10 分，计时器会重新开始。';

  @override
  String get helpTimeRule3 =>
      '• 汤里的每个符号都有对应积分：+ − × ÷ 向下取整和向上取整各为 10 分；乘方（× ×）和开方/根号为 20 分；! 和取模为 30 分。括号没有积分。';

  @override
  String get helpUnderstood => '明白了';

  @override
  String get digitsPageTitle => '选择 4 个数字';

  @override
  String get digitsPageStart => '开始';

  @override
  String get errorNoEquals => '缺少 = 号';

  @override
  String get errorManyEquals => '只能使用一个 = 号';

  @override
  String get errorEmptySide => '= 号两侧都必须有内容';

  @override
  String get errorMissingOperator => '两个数字之间缺少运算符';

  @override
  String get errorBadSyntax => '表达式无效（请检查运算符和括号）';

  @override
  String get errorDivisionByZero => '不能除以零';

  @override
  String get errorNonIntegerDivision => '此难度不允许非整除运算';

  @override
  String get errorNotInteger => '此难度不允许非整数结果';

  @override
  String get errorBadFactorial => '阶乘仅适用于非负整数';

  @override
  String get errorUndefined => '此计算没有有效结果';

  @override
  String get skipNumberTitle => '跳过这个数字？';

  @override
  String skipNumberMessage(int points) {
    return '你将扣除 $points 分并获得另一个数字。';
  }

  @override
  String get cancel => '取消';

  @override
  String get skip => '跳过';

  @override
  String timeoutMessage(int points) {
    return '时间到：-$points 分';
  }

  @override
  String get nextNumber => '下一个数字';

  @override
  String get ok => '确定';

  @override
  String get wellDone => '做得好！';

  @override
  String get correctEquality => '你组成了一个正确的等式。';

  @override
  String get correctTitle => '正确！';

  @override
  String correctScoreMessage(int points) {
    return '等式正确。+$points 分';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return '汤中最多只能有 $maxOperators 个运算符';
  }

  @override
  String get differentSides => '等式两边结果不同';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return '面条盘：拖入汤中（$usedCount/$maxOperators）';
  }

  @override
  String get backToStart => '返回首页';

  @override
  String timeRemaining(int seconds) {
    return '时间：$seconds';
  }

  @override
  String score(int points) {
    return '得分：$points';
  }

  @override
  String get explanation => '解析';

  @override
  String get clear => '清除';

  @override
  String get verify => '验证';

  @override
  String skipWithPenalty(int points) {
    return '跳过（-$points 分）';
  }

  @override
  String get leaderboard => '排行榜';

  @override
  String get yourScore => '你的得分';

  @override
  String get notRankedYet => '解出一个数字即可进入排行榜。';

  @override
  String get you => '你';

  @override
  String get leaderboardError => '无法加载排行榜。';

  @override
  String get guest => '访客';

  @override
  String get playAsGuest => '以访客身份继续';

  @override
  String get guestNotice => '以访客身份游玩时不会保存任何内容，也不会进入排行榜。如需更改，请退出登录后使用账号登录。';

  @override
  String get chooseNumberDifficulty => '数字难度';

  @override
  String get numbersEasy => '解法简单的数字';

  @override
  String get numbersMedium => '解法中等的数字';

  @override
  String get numbersAdvanced => '解法高级的数字';

  @override
  String get numbersHard => '解法困难的数字';

  @override
  String get anyDifficulty => '任意';

  @override
  String get numbersAny => '任意难度的数字';

  @override
  String get loginTagline => '用4个数字组成等式';

  @override
  String get madeBy => '制作';
}
