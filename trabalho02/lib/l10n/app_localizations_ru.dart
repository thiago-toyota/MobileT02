// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get loadingSoup => 'Готовим суп...';

  @override
  String get loadError => 'Не удалось загрузить решённые числа.';

  @override
  String get tryAgain => 'Повторить';

  @override
  String get alreadySolvedTitle => 'Вы уже решили это число';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Вы уже решили число $digits. Хотите решить ещё раз?';
  }

  @override
  String get randomEasy => 'Случайно — Лёгкий';

  @override
  String get randomMedium => 'Случайно — Средний';

  @override
  String get randomAdvanced => 'Случайно — Продвинутый';

  @override
  String get randomHard => 'Случайно — Сложный';

  @override
  String get gameChoosesFourDigitsEasy => 'Игра выбирает 4 лёгкие цифры';

  @override
  String get gameChoosesFourDigitsMedium => 'Игра выбирает 4 средние цифры';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'Игра выбирает 4 продвинутые цифры';

  @override
  String get gameChoosesFourDigitsHard => 'Игра выбирает 4 сложные цифры';

  @override
  String get solveAgain => 'Решить снова';

  @override
  String get chooseAnother => 'Выбрать другое';

  @override
  String get account => 'Аккаунт';

  @override
  String get email => 'Эл. почта: ';

  @override
  String get language => 'Язык';

  @override
  String get logout => 'Выйти';

  @override
  String get systemLanguage => 'Язык системы';

  @override
  String get music => 'Музыка';

  @override
  String get backgroundMusic => 'Фоновая музыка';

  @override
  String get tutorialWelcome => 'Добро пожаловать в обучение';

  @override
  String get tutorialObjective =>
      'Цель: используйте 4 цифры строго в том порядке, в котором они идут, чтобы составить равенство. Здесь цифры — 2 3 3 3.';

  @override
  String get example => 'Пример:';

  @override
  String get tutorialEqualityCorrect =>
      'Обе части равны 6, поэтому равенство верное.';

  @override
  String get tutorialStep1 =>
      '• Перетащите макарошки с тарелки в промежутки между цифрами.';

  @override
  String get tutorialStep2 => '• Поставьте знак = и операторы: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Чтобы убрать макарошку из супа, перетащите её наружу.';

  @override
  String get tutorialStep4 =>
      '• Когда посчитаете, что всё верно, нажмите «Проверить».';

  @override
  String get tutorialStep5 =>
      '• Здесь нет времени и очков: смело экспериментируйте.';

  @override
  String get showExampleInSoup => 'Показать пример в супе';

  @override
  String get understood => 'Понятно';

  @override
  String get chickenBroth => 'Куриный бульон';

  @override
  String get blue => 'Синий';

  @override
  String get green => 'Зелёный';

  @override
  String get red => 'Красный';

  @override
  String get purple => 'Фиолетовый';

  @override
  String get orange => 'Оранжевый';

  @override
  String get turquoise => 'Бирюзовый';

  @override
  String get brown => 'Коричневый';

  @override
  String get blueGrey => 'Серо-синий';

  @override
  String get pink => 'Розовый';

  @override
  String get chooseMode => 'Выберите режим';

  @override
  String get educational => 'Обучающий';

  @override
  String get tutorialStepByStep => 'Обучение с пошаговым примером';

  @override
  String get specific => 'Выбор цифр';

  @override
  String get chooseFourDigits => 'Вы сами выбираете 4 цифры';

  @override
  String get random => 'Случайно';

  @override
  String get gameChoosesFourDigits => 'Игра выбирает 4 цифры';

  @override
  String get close => 'Закрыть';

  @override
  String get settings => 'Настройки';

  @override
  String get appearance => 'Внешний вид';

  @override
  String get appTheme => 'Тема приложения';

  @override
  String get system => 'Системная';

  @override
  String get light => 'Светлая';

  @override
  String get dark => 'Тёмная';

  @override
  String get typography => 'Типографика';

  @override
  String get fontSize => 'Размер шрифта';

  @override
  String get small => 'Маленький';

  @override
  String get medium => 'Средний';

  @override
  String get large => 'Большой';

  @override
  String get fontFamily => 'Семейство шрифтов';

  @override
  String get font => 'Шрифт';

  @override
  String get preview => 'Предпросмотр';

  @override
  String get previewTitle => 'Суп из примеров готов!';

  @override
  String get previewDescription => 'Это пример выбранного оформления текста.';

  @override
  String get appColors => 'Цвета приложения';

  @override
  String get chooseSeedColor => 'Выберите базовый цвет';

  @override
  String get seedColorDescription =>
      'Выбранный цвет будет использован для создания палитры приложения.';

  @override
  String selectedColor(Object color) {
    return 'Выбранный цвет: $color';
  }

  @override
  String get custom => 'Свой';

  @override
  String get disableMusic => 'Выключить музыку';

  @override
  String get enableMusic => 'Включить музыку';

  @override
  String get restoreDefaultSettings => 'Сбросить настройки по умолчанию';

  @override
  String get appTitle => 'Суп из Примеров';

  @override
  String get levelPageTitle => 'Выберите уровень';

  @override
  String get levelEasy => 'Лёгкий';

  @override
  String get levelMedium => 'Средний';

  @override
  String get levelAdvanced => 'Продвинутый';

  @override
  String get levelHard => 'Сложный';

  @override
  String get helpTitle => 'Как играть';

  @override
  String get helpObjective =>
      'Цель: составьте равенство, используя 4 цифры в том порядке, в котором они идут. Пример: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Перетащите макарошки с тарелки в суп — до цифр, после них или между ними.';

  @override
  String get helpRule2 =>
      '• Чтобы убрать макарошку, перетащите её за пределы супа.';

  @override
  String get helpRule3 =>
      '• Всего можно использовать до 9 символов, включая скобки и знак =.';

  @override
  String get helpRule4 =>
      '• Две цифры рядом не образуют большее число: между ними нужен оператор.';

  @override
  String get helpRule5 =>
      '• На уровнях «Лёгкий» и «Средний» два знака × подряд (× ×) считаются возведением в степень.';

  @override
  String get helpRule6 =>
      '• Выше уровня «Лёгкий» деление и нецелые результаты запрещены.';

  @override
  String get helpTimeAndPoints => 'Время и очки';

  @override
  String get helpTimeRule1 =>
      '• У вас есть 30 секунд. Нажмите «Проверить», чтобы проверить решение.';

  @override
  String get helpTimeRule2 =>
      '• Если время выйдет, вы потеряете 10 очков, а таймер запустится заново.';

  @override
  String get helpTimeRule3 =>
      '• За каждый символ в супе начисляются очки: + − × ÷ округление вниз и вверх дают 10; степень (× ×) и корни дают 20; ! и остаток от деления дают 30. Скобки очков не дают.';

  @override
  String get helpUnderstood => 'Понятно';

  @override
  String get digitsPageTitle => 'Выберите 4 цифры';

  @override
  String get digitsPageStart => 'Начать';

  @override
  String get errorNoEquals => 'Нет знака =';

  @override
  String get errorManyEquals => 'Используйте только один знак =';

  @override
  String get errorEmptySide => 'По обе стороны от = должно быть выражение';

  @override
  String get errorMissingOperator => 'Между двумя числами пропущен оператор';

  @override
  String get errorBadSyntax =>
      'Некорректное выражение (проверьте операторы и скобки)';

  @override
  String get errorDivisionByZero => 'Деление на ноль';

  @override
  String get errorNonIntegerDivision =>
      'Нецелочисленное деление запрещено на этом уровне';

  @override
  String get errorNotInteger => 'Нецелый результат запрещён на этом уровне';

  @override
  String get errorBadFactorial =>
      'Факториал определён только для неотрицательных целых чисел';

  @override
  String get errorUndefined => 'У этого выражения нет допустимого результата';

  @override
  String get skipNumberTitle => 'Пропустить это число?';

  @override
  String skipNumberMessage(int points) {
    return 'Вы потеряете $points очков и получите другое число.';
  }

  @override
  String get cancel => 'Отмена';

  @override
  String get skip => 'Пропустить';

  @override
  String timeoutMessage(int points) {
    return 'Время вышло: -$points очков';
  }

  @override
  String get nextNumber => 'Следующее число';

  @override
  String get ok => 'ОК';

  @override
  String get wellDone => 'Отлично!';

  @override
  String get correctEquality => 'Вы составили верное равенство.';

  @override
  String get correctTitle => 'Верно!';

  @override
  String correctScoreMessage(int points) {
    return 'Равенство верное. +$points очков';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Лимит операторов в супе: $maxOperators';
  }

  @override
  String get differentSides => 'Обе части не равны';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Тарелка с макарошками: перетащите в суп ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'На главный экран';

  @override
  String timeRemaining(int seconds) {
    return 'Время: $seconds';
  }

  @override
  String score(int points) {
    return 'Счёт: $points';
  }

  @override
  String get explanation => 'Объяснение';

  @override
  String get clear => 'Очистить';

  @override
  String get verify => 'Проверить';

  @override
  String skipWithPenalty(int points) {
    return 'Пропустить (-$points очков)';
  }

  @override
  String get leaderboard => 'Рейтинг';

  @override
  String get yourScore => 'Ваш счёт';

  @override
  String get notRankedYet => 'Решите число, чтобы попасть в рейтинг.';

  @override
  String get you => 'вы';

  @override
  String get leaderboardError => 'Не удалось загрузить рейтинг.';

  @override
  String get guest => 'Гость';

  @override
  String get playAsGuest => 'Продолжить как гость';

  @override
  String get guestNotice =>
      'В режиме гостя ничего не сохраняется, и вы не попадаете в рейтинг. Чтобы это изменить, выйдите и войдите в аккаунт.';

  @override
  String get chooseNumberDifficulty => 'Сложность чисел';

  @override
  String get numbersEasy => 'Числа с простыми решениями';

  @override
  String get numbersMedium => 'Числа со средними решениями';

  @override
  String get numbersAdvanced => 'Числа с продвинутыми решениями';

  @override
  String get numbersHard => 'Числа с трудными решениями';

  @override
  String get anyDifficulty => 'Любая';

  @override
  String get numbersAny => 'Числа любой сложности';

  @override
  String get loginTagline => 'Составляйте равенства из 4 цифр';

  @override
  String get madeBy => 'Авторы';
}
