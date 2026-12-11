// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get loadingSoup => 'スープを準備中...';

  @override
  String get loadError => '解いた数字を読み込めませんでした。';

  @override
  String get tryAgain => '再試行';

  @override
  String get alreadySolvedTitle => 'この数字はすでに解いています';

  @override
  String alreadySolvedMessage(String digits) {
    return '数字 $digits はすでに解いています。もう一度解きますか？';
  }

  @override
  String get solveAgain => 'もう一度解く';

  @override
  String get chooseAnother => '別の数字を選ぶ';

  @override
  String get account => 'アカウント';

  @override
  String get email => 'メール:';

  @override
  String get language => '言語';

  @override
  String get logout => 'ログアウト';

  @override
  String get systemLanguage => 'システムの言語';

  @override
  String get music => '音楽';

  @override
  String get backgroundMusic => 'BGM';

  @override
  String get tutorialWelcome => 'チュートリアルへようこそ';

  @override
  String get tutorialObjective =>
      '目標：4つの数字を並んでいる順番のまま使って等式を作ること。今回の数字は 2 3 3 3 です。';

  @override
  String get example => '例：';

  @override
  String get tutorialEqualityCorrect => '両辺とも6になるので、この等式は正しいです。';

  @override
  String get tutorialStep1 => '• 皿から麺（ヌードル）をドラッグして、数字の間のスペースに置きます。';

  @override
  String get tutorialStep2 => '• = と演算子を配置します：2 ? 3 ? 3 ? 3。';

  @override
  String get tutorialStep3 => '• スープから麺を取り除くには、外へドラッグします。';

  @override
  String get tutorialStep4 => '• 正しいと思ったら「確認」をタップします。';

  @override
  String get tutorialStep5 => '• ここでは制限時間やポイントはありません：自由に試してみてください。';

  @override
  String get showExampleInSoup => 'スープで例を見る';

  @override
  String get understood => 'わかった';

  @override
  String get chickenBroth => 'チキンスープ';

  @override
  String get blue => '青';

  @override
  String get green => '緑';

  @override
  String get red => '赤';

  @override
  String get purple => '紫';

  @override
  String get orange => 'オレンジ';

  @override
  String get turquoise => 'ターコイズ';

  @override
  String get brown => '茶色';

  @override
  String get blueGrey => 'ブルーグレー';

  @override
  String get pink => 'ピンク';

  @override
  String get chooseMode => 'モードを選択';

  @override
  String get educational => '学習モード';

  @override
  String get tutorialStepByStep => 'ステップごとの例付きチュートリアル';

  @override
  String get specific => '指定';

  @override
  String get chooseFourDigits => '4つの数字を自分で選ぶ';

  @override
  String get random => 'ランダム';

  @override
  String get gameChoosesFourDigits => 'ゲームが4つの数字を選ぶ';

  @override
  String get close => '閉じる';

  @override
  String get settings => '設定';

  @override
  String get appearance => '外観';

  @override
  String get appTheme => 'アプリテーマ';

  @override
  String get system => 'システム';

  @override
  String get light => 'ライト';

  @override
  String get dark => 'ダーク';

  @override
  String get typography => 'タイポグラフィ';

  @override
  String get fontSize => 'フォントサイズ';

  @override
  String get small => '小';

  @override
  String get medium => '中';

  @override
  String get large => '大';

  @override
  String get fontFamily => 'フォントファミリー';

  @override
  String get font => 'フォント';

  @override
  String get preview => 'プレビュー';

  @override
  String get previewTitle => '計算スープの準備ができました！';

  @override
  String get previewDescription => '選択したフォントの表示サンプルです。';

  @override
  String get appColors => 'アプリのカラー';

  @override
  String get chooseSeedColor => 'ベースカラーを選択';

  @override
  String get seedColorDescription => '選択した色を使ってアプリのカラーパレットを作成します。';

  @override
  String selectedColor(Object color) {
    return '選択した色：$color';
  }

  @override
  String get custom => 'カスタム';

  @override
  String get disableMusic => '音楽をオフにする';

  @override
  String get enableMusic => '音楽をオンにする';

  @override
  String get restoreDefaultSettings => 'デフォルト設定に戻す';

  @override
  String get appTitle => '計算スープ';

  @override
  String get levelPageTitle => 'レベルを選択';

  @override
  String get levelEasy => 'かんたん';

  @override
  String get levelMedium => 'ふつう';

  @override
  String get levelAdvanced => '上級';

  @override
  String get levelHard => 'むずかしい';

  @override
  String get helpTitle => '遊び方';

  @override
  String get helpObjective => '目標：4つの数字を並んでいる順番のまま使って等式を作ること。例：3 × 2 = 3 + 3。';

  @override
  String get helpRule1 => '• 皿から麺をドラッグしてスープに入れます（数字の前・後ろ・間のいずれか）。';

  @override
  String get helpRule2 => '• 麺を取り除くには、スープの外へドラッグします。';

  @override
  String get helpRule3 => '• 括弧や = 記号を含め、合計で最大9個の記号を使えます。';

  @override
  String get helpRule4 => '• 隣り合う2つの数字は大きな数になりません：間に演算子が必要です。';

  @override
  String get helpRule5 => '• かんたん・ふつうレベルでは、連続する2つの ×（× ×）はべき乗として扱われます。';

  @override
  String get helpRule6 => '• かんたんレベル以外では、割り算および整数にならない結果は許可されません。';

  @override
  String get helpTimeAndPoints => '時間とポイント';

  @override
  String get helpTimeRule1 => '• 制限時間は30秒です。「確認」をタップして判定します。';

  @override
  String get helpTimeRule2 => '• 時間切れになると10ポイント減点され、タイマーがリセットされます。';

  @override
  String get helpTimeRule3 =>
      '• スープ内の各記号にはポイントがあります：+ − × ÷、切り捨て（floor）・切り上げ（ceiling）は10ポイント；べき乗（× ×）・累乗根は20ポイント；! と剰余（モジュロ）は30ポイントです。括弧にポイントはありません。';

  @override
  String get helpUnderstood => 'わかった';

  @override
  String get digitsPageTitle => '4つの数字を選択';

  @override
  String get digitsPageStart => 'スタート';

  @override
  String get errorNoEquals => '= 記号がありません';

  @override
  String get errorManyEquals => '= 記号は1つだけ使ってください';

  @override
  String get errorEmptySide => '= の両側に式が必要です';

  @override
  String get errorMissingOperator => '2つの数字の間に演算子がありません';

  @override
  String get errorBadSyntax => '無効な式です（演算子と括弧を確認してください）';

  @override
  String get errorDivisionByZero => '0で割ることはできません';

  @override
  String get errorNonIntegerDivision => 'このレベルでは整数にならない割り算は許可されていません';

  @override
  String get errorNotInteger => 'このレベルでは整数にならない結果は許可されていません';

  @override
  String get errorBadFactorial => '階乗は非負の整数にのみ有効です';

  @override
  String get errorUndefined => 'この計算には有効な結果がありません';

  @override
  String get skipNumberTitle => 'この数字をスキップしますか？';

  @override
  String skipNumberMessage(int points) {
    return '$points ポイント失い、別の数字が出題されます。';
  }

  @override
  String get cancel => 'キャンセル';

  @override
  String get skip => 'スキップ';

  @override
  String timeoutMessage(int points) {
    return '時間切れ：-$points ポイント';
  }

  @override
  String get nextNumber => '次の数字';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'よくできました！';

  @override
  String get correctEquality => '正しい等式を作りました。';

  @override
  String get correctTitle => '正解！';

  @override
  String correctScoreMessage(int points) {
    return '等式は正しいです。+$points ポイント';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'スープ内の演算子は最大 $maxOperators 個までです';
  }

  @override
  String get differentSides => '両辺の値が異なります';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return '麺の皿：スープへドラッグ（$usedCount/$maxOperators）';
  }

  @override
  String get backToStart => '最初に戻る';

  @override
  String timeRemaining(int seconds) {
    return '残り時間：$seconds';
  }

  @override
  String score(int points) {
    return 'スコア：$points';
  }

  @override
  String get explanation => '解説';

  @override
  String get clear => 'クリア';

  @override
  String get verify => '確認';

  @override
  String skipWithPenalty(int points) {
    return 'スキップ（-$points ポイント）';
  }

  @override
  String get leaderboard => 'ランキング';

  @override
  String get yourScore => 'あなたのスコア';

  @override
  String get notRankedYet => '数字を解くとランキングに参加できます。';

  @override
  String get you => 'あなた';

  @override
  String get leaderboardError => 'ランキングを読み込めませんでした。';

  @override
  String get guest => 'ゲスト';

  @override
  String get playAsGuest => 'ゲストとして続ける';

  @override
  String get guestNotice =>
      'ゲストの場合、何も保存されず、ランキングにも載りません。変更するには、ログアウトしてアカウントでログインしてください。';
}
