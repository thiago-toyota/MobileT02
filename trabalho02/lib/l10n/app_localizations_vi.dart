// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get loadingSoup => 'Đang chuẩn bị súp...';

  @override
  String get loadError => 'Không thể tải các số bạn đã giải.';

  @override
  String get tryAgain => 'Thử lại';

  @override
  String get alreadySolvedTitle => 'Bạn đã giải số này rồi';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Bạn đã giải số $digits rồi. Bạn có muốn giải lại không?';
  }

  @override
  String get randomEasy => 'Ngẫu nhiên - Dễ';

  @override
  String get randomMedium => 'Ngẫu nhiên - Trung bình';

  @override
  String get randomAdvanced => 'Ngẫu nhiên - Nâng cao';

  @override
  String get randomHard => 'Ngẫu nhiên - Khó';

  @override
  String get gameChoosesFourDigitsEasy => 'Trò chơi chọn 4 chữ số dễ';

  @override
  String get gameChoosesFourDigitsMedium => 'Trò chơi chọn 4 chữ số trung bình';

  @override
  String get gameChoosesFourDigitsAdvanced => 'Trò chơi chọn 4 chữ số nâng cao';

  @override
  String get gameChoosesFourDigitsHard => 'Trò chơi chọn 4 chữ số khó';

  @override
  String get solveAgain => 'Giải lại';

  @override
  String get chooseAnother => 'Chọn số khác';

  @override
  String get account => 'Tài khoản';

  @override
  String get email => 'Email: ';

  @override
  String get language => 'Ngôn ngữ';

  @override
  String get logout => 'Đăng xuất';

  @override
  String get systemLanguage => 'Ngôn ngữ hệ thống';

  @override
  String get music => 'Âm nhạc';

  @override
  String get backgroundMusic => 'Nhạc nền';

  @override
  String get tutorialWelcome => 'Chào mừng đến với hướng dẫn';

  @override
  String get tutorialObjective =>
      'Mục tiêu: sử dụng 4 chữ số, luôn theo đúng thứ tự xuất hiện, để tạo thành một đẳng thức. Ở đây các chữ số là 2 3 3 3.';

  @override
  String get example => 'Ví dụ:';

  @override
  String get tutorialEqualityCorrect =>
      'Cả hai vế đều bằng 6, nên đẳng thức đúng.';

  @override
  String get tutorialStep1 =>
      '• Kéo sợi mì từ đĩa vào các khoảng trống giữa các chữ số.';

  @override
  String get tutorialStep2 => '• Đặt dấu = và các toán tử: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Để lấy sợi mì ra khỏi súp, hãy kéo nó ra ngoài.';

  @override
  String get tutorialStep4 => '• Khi bạn thấy đã đúng, hãy chạm vào Kiểm tra.';

  @override
  String get tutorialStep5 =>
      '• Ở đây không có thời gian hay điểm số: hãy thoải mái thử nghiệm.';

  @override
  String get showExampleInSoup => 'Xem ví dụ trong súp';

  @override
  String get understood => 'Đã hiểu';

  @override
  String get chickenBroth => 'Nước dùng gà';

  @override
  String get blue => 'Xanh dương';

  @override
  String get green => 'Xanh lá';

  @override
  String get red => 'Đỏ';

  @override
  String get purple => 'Tím';

  @override
  String get orange => 'Cam';

  @override
  String get turquoise => 'Ngọc lam';

  @override
  String get brown => 'Nâu';

  @override
  String get blueGrey => 'Xanh xám';

  @override
  String get pink => 'Hồng';

  @override
  String get chooseMode => 'Chọn chế độ';

  @override
  String get educational => 'Giáo dục';

  @override
  String get tutorialStepByStep => 'Hướng dẫn với ví dụ từng bước';

  @override
  String get specific => 'Cụ thể';

  @override
  String get chooseFourDigits => 'Bạn tự chọn 4 chữ số';

  @override
  String get random => 'Ngẫu nhiên';

  @override
  String get gameChoosesFourDigits => 'Trò chơi chọn 4 chữ số';

  @override
  String get close => 'Đóng';

  @override
  String get settings => 'Cài đặt';

  @override
  String get appearance => 'Giao diện';

  @override
  String get appTheme => 'Chủ đề ứng dụng';

  @override
  String get system => 'Hệ thống';

  @override
  String get light => 'Sáng';

  @override
  String get dark => 'Tối';

  @override
  String get typography => 'Kiểu chữ';

  @override
  String get fontSize => 'Cỡ chữ';

  @override
  String get small => 'Nhỏ';

  @override
  String get medium => 'Vừa';

  @override
  String get large => 'Lớn';

  @override
  String get fontFamily => 'Họ phông chữ';

  @override
  String get font => 'Phông chữ';

  @override
  String get preview => 'Xem trước';

  @override
  String get previewTitle => 'Súp tính toán đã sẵn sàng!';

  @override
  String get previewDescription => 'Đây là bản xem trước của kiểu chữ đã chọn.';

  @override
  String get appColors => 'Màu ứng dụng';

  @override
  String get chooseSeedColor => 'Chọn màu chủ đạo';

  @override
  String get seedColorDescription =>
      'Màu đã chọn sẽ được dùng để tạo bảng màu cho ứng dụng.';

  @override
  String selectedColor(Object color) {
    return 'Màu đã chọn: $color';
  }

  @override
  String get custom => 'Tùy chỉnh';

  @override
  String get disableMusic => 'Tắt nhạc';

  @override
  String get enableMusic => 'Bật nhạc';

  @override
  String get restoreDefaultSettings => 'Khôi phục cài đặt mặc định';

  @override
  String get appTitle => 'Súp Tính Toán';

  @override
  String get levelPageTitle => 'Chọn cấp độ';

  @override
  String get levelEasy => 'Dễ';

  @override
  String get levelMedium => 'Trung bình';

  @override
  String get levelAdvanced => 'Nâng cao';

  @override
  String get levelHard => 'Khó';

  @override
  String get helpTitle => 'Cách chơi';

  @override
  String get helpObjective =>
      'Mục tiêu: tạo thành một đẳng thức bằng 4 chữ số theo đúng thứ tự xuất hiện. Ví dụ: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Kéo mì từ đĩa vào súp—trước, sau hoặc giữa các chữ số.';

  @override
  String get helpRule2 => '• Để lấy mì ra, hãy kéo nó ra khỏi súp.';

  @override
  String get helpRule3 =>
      '• Bạn có thể dùng tối đa 9 ký hiệu tổng cộng, bao gồm dấu ngoặc và dấu =.';

  @override
  String get helpRule4 =>
      '• Hai chữ số cạnh nhau không tạo thành số lớn hơn: cần có toán tử ở giữa chúng.';

  @override
  String get helpRule5 =>
      '• Ở cấp độ Dễ và Trung bình, hai dấu × liên tiếp (× ×) được tính là lũy thừa.';

  @override
  String get helpRule6 =>
      '• Ngoài cấp độ Dễ, phép chia và kết quả không phải số nguyên không được phép.';

  @override
  String get helpTimeAndPoints => 'Thời gian và điểm số';

  @override
  String get helpTimeRule1 => '• Bạn có 30 giây. Chạm Kiểm tra để thử.';

  @override
  String get helpTimeRule2 =>
      '• Nếu hết giờ, bạn sẽ mất 10 điểm và đồng hồ đếm lại từ đầu.';

  @override
  String get helpTimeRule3 =>
      '• Mỗi ký hiệu trong súp đều có điểm: + − × ÷ làm tròn xuống và làm tròn lên là 10 điểm; lũy thừa (× ×) và căn là 20 điểm; ! và chia lấy dư là 30 điểm. Dấu ngoặc không có điểm.';

  @override
  String get helpUnderstood => 'Đã hiểu';

  @override
  String get digitsPageTitle => 'Chọn 4 chữ số';

  @override
  String get digitsPageStart => 'Bắt đầu';

  @override
  String get errorNoEquals => 'Thiếu dấu =';

  @override
  String get errorManyEquals => 'Chỉ dùng một dấu = duy nhất';

  @override
  String get errorEmptySide => 'Cả hai vế của dấu = đều phải có nội dung';

  @override
  String get errorMissingOperator => 'Thiếu toán tử giữa hai số';

  @override
  String get errorBadSyntax =>
      'Biểu thức không hợp lệ (kiểm tra toán tử và dấu ngoặc)';

  @override
  String get errorDivisionByZero => 'Chia cho không';

  @override
  String get errorNonIntegerDivision =>
      'Phép chia không nguyên không được phép ở cấp độ này';

  @override
  String get errorNotInteger =>
      'Kết quả không phải số nguyên không được phép ở cấp độ này';

  @override
  String get errorBadFactorial =>
      'Giai thừa chỉ áp dụng cho số nguyên không âm';

  @override
  String get errorUndefined => 'Phép tính này không có kết quả hợp lệ';

  @override
  String get skipNumberTitle => 'Bỏ qua số này?';

  @override
  String skipNumberMessage(int points) {
    return 'Bạn sẽ mất $points điểm và nhận một số khác.';
  }

  @override
  String get cancel => 'Hủy';

  @override
  String get skip => 'Bỏ qua';

  @override
  String timeoutMessage(int points) {
    return 'Hết giờ: -$points điểm';
  }

  @override
  String get nextNumber => 'Số tiếp theo';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Làm tốt lắm!';

  @override
  String get correctEquality => 'Bạn đã tạo một đẳng thức đúng.';

  @override
  String get correctTitle => 'Chính xác!';

  @override
  String correctScoreMessage(int points) {
    return 'Đẳng thức đúng. +$points điểm';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Giới hạn $maxOperators toán tử trong súp';
  }

  @override
  String get differentSides => 'Hai vế khác nhau';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Đĩa mì: kéo vào súp ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Quay về đầu';

  @override
  String timeRemaining(int seconds) {
    return 'Thời gian: $seconds';
  }

  @override
  String score(int points) {
    return 'Điểm: $points';
  }

  @override
  String get explanation => 'Giải thích';

  @override
  String get clear => 'Xóa';

  @override
  String get verify => 'Kiểm tra';

  @override
  String skipWithPenalty(int points) {
    return 'Bỏ qua (-$points điểm)';
  }

  @override
  String get leaderboard => 'Bảng xếp hạng';

  @override
  String get yourScore => 'Điểm của bạn';

  @override
  String get notRankedYet => 'Hãy giải một số để vào bảng xếp hạng.';

  @override
  String get you => 'bạn';

  @override
  String get leaderboardError => 'Không thể tải bảng xếp hạng.';

  @override
  String get guest => 'Khách';

  @override
  String get playAsGuest => 'Tiếp tục với tư cách khách';

  @override
  String get guestNotice =>
      'Với tư cách khách, không có gì được lưu và bạn sẽ không có trong bảng xếp hạng. Để thay đổi, hãy đăng xuất rồi đăng nhập bằng tài khoản.';

  @override
  String get chooseNumberDifficulty => 'Độ khó của các số';

  @override
  String get numbersEasy => 'Số có lời giải dễ';

  @override
  String get numbersMedium => 'Số có lời giải trung bình';

  @override
  String get numbersAdvanced => 'Số có lời giải nâng cao';

  @override
  String get numbersHard => 'Số có lời giải khó';

  @override
  String get anyDifficulty => 'Bất kỳ';

  @override
  String get numbersAny => 'Số có độ khó bất kỳ';

  @override
  String get loginTagline => 'Ghép phương trình từ 4 chữ số';

  @override
  String get madeBy => 'Thực hiện bởi';
}
