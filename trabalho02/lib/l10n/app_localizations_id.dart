// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get loadingSoup => 'Menyiapkan sup...';

  @override
  String get loadError =>
      'Tidak dapat memuat angka yang sudah kamu selesaikan.';

  @override
  String get tryAgain => 'Coba lagi';

  @override
  String get alreadySolvedTitle => 'Kamu sudah menyelesaikan angka ini';

  @override
  String alreadySolvedMessage(String digits) {
    return 'Kamu sudah menyelesaikan angka $digits. Ingin menyelesaikannya lagi?';
  }

  @override
  String get randomEasy => 'Acak - Mudah';

  @override
  String get randomMedium => 'Acak - Sedang';

  @override
  String get randomAdvanced => 'Acak - Menengah Atas';

  @override
  String get randomHard => 'Acak - Sulit';

  @override
  String get gameChoosesFourDigitsEasy => 'Permainan memilih 4 digit mudah';

  @override
  String get gameChoosesFourDigitsMedium => 'Permainan memilih 4 digit sedang';

  @override
  String get gameChoosesFourDigitsAdvanced =>
      'Permainan memilih 4 digit menengah atas';

  @override
  String get gameChoosesFourDigitsHard => 'Permainan memilih 4 digit sulit';

  @override
  String get solveAgain => 'Selesaikan lagi';

  @override
  String get chooseAnother => 'Pilih yang lain';

  @override
  String get account => 'Akun';

  @override
  String get email => 'Email: ';

  @override
  String get language => 'Bahasa';

  @override
  String get logout => 'Keluar';

  @override
  String get systemLanguage => 'Bahasa sistem';

  @override
  String get music => 'Musik';

  @override
  String get backgroundMusic => 'Musik latar';

  @override
  String get tutorialWelcome => 'Selamat datang di tutorial';

  @override
  String get tutorialObjective =>
      'Tujuan: gunakan 4 digit, selalu sesuai urutan kemunculannya, untuk membentuk persamaan. Di sini digitnya adalah 2 3 3 3.';

  @override
  String get example => 'Contoh:';

  @override
  String get tutorialEqualityCorrect =>
      'Kedua sisi bernilai 6, jadi persamaannya benar.';

  @override
  String get tutorialStep1 =>
      '• Seret mi dari piring ke ruang di antara digit.';

  @override
  String get tutorialStep2 => '• Letakkan tanda = dan operator: 2 ? 3 ? 3 ? 3.';

  @override
  String get tutorialStep3 =>
      '• Untuk mengeluarkan mi dari sup, seret ke luar.';

  @override
  String get tutorialStep4 => '• Saat menurutmu sudah benar, ketuk Periksa.';

  @override
  String get tutorialStep5 =>
      '• Di sini tidak ada batas waktu maupun poin: silakan bereksperimen.';

  @override
  String get showExampleInSoup => 'Lihat contoh di sup';

  @override
  String get understood => 'Mengerti';

  @override
  String get chickenBroth => 'Kaldu ayam';

  @override
  String get blue => 'Biru';

  @override
  String get green => 'Hijau';

  @override
  String get red => 'Merah';

  @override
  String get purple => 'Ungu';

  @override
  String get orange => 'Oranye';

  @override
  String get turquoise => 'Pirus';

  @override
  String get brown => 'Cokelat';

  @override
  String get blueGrey => 'Biru keabuan';

  @override
  String get pink => 'Merah muda';

  @override
  String get chooseMode => 'Pilih mode';

  @override
  String get educational => 'Edukatif';

  @override
  String get tutorialStepByStep =>
      'Tutorial dengan contoh langkah demi langkah';

  @override
  String get specific => 'Tertentu';

  @override
  String get chooseFourDigits => 'Kamu memilih 4 digit';

  @override
  String get random => 'Acak';

  @override
  String get gameChoosesFourDigits => 'Permainan memilih 4 digit';

  @override
  String get close => 'Tutup';

  @override
  String get settings => 'Pengaturan';

  @override
  String get appearance => 'Tampilan';

  @override
  String get appTheme => 'Tema aplikasi';

  @override
  String get system => 'Sistem';

  @override
  String get light => 'Terang';

  @override
  String get dark => 'Gelap';

  @override
  String get typography => 'Tipografi';

  @override
  String get fontSize => 'Ukuran huruf';

  @override
  String get small => 'Kecil';

  @override
  String get medium => 'Sedang';

  @override
  String get large => 'Besar';

  @override
  String get fontFamily => 'Keluarga huruf';

  @override
  String get font => 'Huruf';

  @override
  String get preview => 'Pratinjau';

  @override
  String get previewTitle => 'Sup angka sudah siap!';

  @override
  String get previewDescription =>
      'Ini adalah pratinjau tipografi yang dipilih.';

  @override
  String get appColors => 'Warna aplikasi';

  @override
  String get chooseSeedColor => 'Pilih warna dasar';

  @override
  String get seedColorDescription =>
      'Warna yang dipilih akan digunakan untuk menghasilkan palet warna aplikasi.';

  @override
  String selectedColor(Object color) {
    return 'Warna terpilih: $color';
  }

  @override
  String get custom => 'Kustom';

  @override
  String get disableMusic => 'Matikan musik';

  @override
  String get enableMusic => 'Aktifkan musik';

  @override
  String get restoreDefaultSettings => 'Pulihkan pengaturan bawaan';

  @override
  String get appTitle => 'Sup Angka';

  @override
  String get levelPageTitle => 'Pilih tingkat kesulitan';

  @override
  String get levelEasy => 'Mudah';

  @override
  String get levelMedium => 'Sedang';

  @override
  String get levelAdvanced => 'Menengah Atas';

  @override
  String get levelHard => 'Sulit';

  @override
  String get helpTitle => 'Cara bermain';

  @override
  String get helpObjective =>
      'Tujuan: bentuk persamaan menggunakan 4 digit sesuai urutan kemunculannya. Contoh: 3 × 2 = 3 + 3.';

  @override
  String get helpRule1 =>
      '• Seret mi dari piring ke dalam sup—sebelum, sesudah, atau di antara digit.';

  @override
  String get helpRule2 => '• Untuk mengeluarkan mi, seret ke luar sup.';

  @override
  String get helpRule3 =>
      '• Kamu dapat menggunakan hingga 9 simbol secara keseluruhan, termasuk tanda kurung dan tanda =.';

  @override
  String get helpRule4 =>
      '• Dua digit yang berdampingan tidak membentuk angka yang lebih besar: diperlukan operator di antaranya.';

  @override
  String get helpRule5 =>
      '• Pada tingkat Mudah dan Sedang, dua × berurutan (× ×) dihitung sebagai pangkat.';

  @override
  String get helpRule6 =>
      '• Di luar tingkat Mudah, pembagian dan hasil bukan bilangan bulat tidak diperbolehkan.';

  @override
  String get helpTimeAndPoints => 'Waktu dan poin';

  @override
  String get helpTimeRule1 =>
      '• Kamu punya waktu 30 detik. Ketuk Periksa untuk menguji.';

  @override
  String get helpTimeRule2 =>
      '• Jika waktu habis, kamu kehilangan 10 poin dan penghitung waktu diatur ulang.';

  @override
  String get helpTimeRule3 =>
      '• Setiap simbol di sup bernilai poin: + − × ÷ floor dan ceiling bernilai 10; pangkat (× ×) dan akar bernilai 20; ! dan modulo bernilai 30. Tanda kurung tidak bernilai apa pun.';

  @override
  String get helpUnderstood => 'Mengerti';

  @override
  String get digitsPageTitle => 'Pilih 4 digit';

  @override
  String get digitsPageStart => 'Mulai';

  @override
  String get errorNoEquals => 'Tanda = tidak ada';

  @override
  String get errorManyEquals => 'Gunakan hanya satu tanda =';

  @override
  String get errorEmptySide => 'Kedua sisi tanda = harus berisi sesuatu';

  @override
  String get errorMissingOperator =>
      'Ada operator yang hilang di antara dua angka';

  @override
  String get errorBadSyntax =>
      'Ekspresi tidak valid (periksa operator dan tanda kurung)';

  @override
  String get errorDivisionByZero => 'Pembagian dengan nol';

  @override
  String get errorNonIntegerDivision =>
      'Pembagian bukan bilangan bulat tidak diperbolehkan di tingkat ini';

  @override
  String get errorNotInteger =>
      'Hasil bukan bilangan bulat tidak diperbolehkan di tingkat ini';

  @override
  String get errorBadFactorial =>
      'Faktorial hanya berlaku untuk bilangan bulat non-negatif';

  @override
  String get errorUndefined =>
      'Perhitungan ini tidak memiliki hasil yang valid';

  @override
  String get skipNumberTitle => 'Lewati angka ini?';

  @override
  String skipNumberMessage(int points) {
    return 'Kamu kehilangan $points poin dan mendapatkan angka lain.';
  }

  @override
  String get cancel => 'Batal';

  @override
  String get skip => 'Lewati';

  @override
  String timeoutMessage(int points) {
    return 'Waktu habis: -$points poin';
  }

  @override
  String get nextNumber => 'Angka berikutnya';

  @override
  String get ok => 'OK';

  @override
  String get wellDone => 'Bagus sekali!';

  @override
  String get correctEquality => 'Kamu membentuk persamaan yang benar.';

  @override
  String get correctTitle => 'Benar!';

  @override
  String correctScoreMessage(int points) {
    return 'Persamaannya benar. +$points poin';
  }

  @override
  String operatorLimitMessage(int maxOperators) {
    return 'Batas $maxOperators operator di dalam sup';
  }

  @override
  String get differentSides => 'Kedua sisi berbeda';

  @override
  String noodlePlate(int usedCount, int maxOperators) {
    return 'Piring mi: seret ke dalam sup ($usedCount/$maxOperators)';
  }

  @override
  String get backToStart => 'Kembali ke awal';

  @override
  String timeRemaining(int seconds) {
    return 'Waktu: $seconds';
  }

  @override
  String score(int points) {
    return 'Skor: $points';
  }

  @override
  String get explanation => 'Penjelasan';

  @override
  String get clear => 'Hapus';

  @override
  String get verify => 'Periksa';

  @override
  String skipWithPenalty(int points) {
    return 'Lewati (-$points poin)';
  }

  @override
  String get leaderboard => 'Papan peringkat';

  @override
  String get yourScore => 'Skormu';

  @override
  String get notRankedYet =>
      'Selesaikan sebuah angka untuk masuk ke papan peringkat.';

  @override
  String get you => 'kamu';

  @override
  String get leaderboardError => 'Papan peringkat tidak dapat dimuat.';

  @override
  String get guest => 'Tamu';

  @override
  String get playAsGuest => 'Lanjutkan sebagai tamu';

  @override
  String get guestNotice =>
      'Sebagai tamu, tidak ada yang disimpan dan kamu tidak masuk peringkat. Untuk mengubahnya, keluar lalu masuk dengan akun.';

  @override
  String get chooseNumberDifficulty => 'Tingkat kesulitan angka';

  @override
  String get numbersEasy => 'Angka dengan solusi mudah';

  @override
  String get numbersMedium => 'Angka dengan solusi menengah';

  @override
  String get numbersAdvanced => 'Angka dengan solusi lanjutan';

  @override
  String get numbersHard => 'Angka dengan solusi sulit';

  @override
  String get anyDifficulty => 'Apa saja';

  @override
  String get numbersAny => 'Angka dengan tingkat kesulitan apa saja';

  @override
  String get loginTagline => 'Susun persamaan dari 4 angka';

  @override
  String get madeBy => 'Dibuat oleh';
}
