// Textos da tela de login (firebase_ui_auth) para os idiomas que o
// firebase_ui_localizations não traz: bn, fil, jv, ml, pnb, ta, ur e vi.
// Só os textos usados no login por e-mail/Google estão traduzidos;
// os demais ficam no padrão do pacote (inglês).
import 'package:firebase_ui_localizations/firebase_ui_localizations.dart';

class BnLabels extends DefaultLocalizations {
  @override
  String get signInText => 'সাইন ইন';

  @override
  String get signInActionText => 'সাইন ইন';

  @override
  String get registerText => 'নিবন্ধন করুন';

  @override
  String get registerActionText => 'নিবন্ধন করুন';

  @override
  String get registerHintText => 'অ্যাকাউন্ট নেই?';

  @override
  String get signInHintText => 'ইতিমধ্যে অ্যাকাউন্ট আছে?';

  @override
  String get emailInputLabel => 'ইমেইল';

  @override
  String get passwordInputLabel => 'পাসওয়ার্ড';

  @override
  String get confirmPasswordInputLabel => 'পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get emailIsRequiredErrorText => 'ইমেইল আবশ্যক';

  @override
  String get isNotAValidEmailErrorText => 'একটি বৈধ ইমেইল দিন';

  @override
  String get passwordIsRequiredErrorText => 'পাসওয়ার্ড আবশ্যক';

  @override
  String get confirmPasswordIsRequiredErrorText => 'আপনার পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'পাসওয়ার্ড মিলছে না';

  @override
  String get weakPasswordErrorText => 'পাসওয়ার্ড কমপক্ষে ৬ অক্ষরের হতে হবে';

  @override
  String get emailTakenErrorText => 'এই ইমেইল দিয়ে ইতিমধ্যে একটি অ্যাকাউন্ট আছে';

  @override
  String get userNotFoundErrorText => 'অ্যাকাউন্টটি পাওয়া যায়নি';

  @override
  String get wrongOrNoPasswordErrorText => 'পাসওয়ার্ড সঠিক নয় অথবা ব্যবহারকারীর কোনো পাসওয়ার্ড নেই';

  @override
  String get unknownError => 'একটি অজানা ত্রুটি ঘটেছে';

  @override
  String get accessDisabledErrorText => 'এই অ্যাকাউন্টে প্রবেশ সাময়িকভাবে বন্ধ করা হয়েছে';

  @override
  String get forgotPasswordButtonLabel => 'পাসওয়ার্ড ভুলে গেছেন?';

  @override
  String get forgotPasswordViewTitle => 'পাসওয়ার্ড ভুলে গেছি';

  @override
  String get forgotPasswordHintText => 'আপনার ইমেইল দিন, আমরা পাসওয়ার্ড রিসেট করার একটি লিঙ্ক পাঠাব';

  @override
  String get resetPasswordButtonLabel => 'পাসওয়ার্ড রিসেট করুন';

  @override
  String get passwordResetEmailSentText => 'আমরা আপনাকে পাসওয়ার্ড রিসেটের লিঙ্কসহ একটি ইমেইল পাঠিয়েছি। অনুগ্রহ করে আপনার ইমেইল দেখুন।';

  @override
  String get goBackButtonLabel => 'ফিরে যান';

  @override
  String get signInWithGoogleButtonText => 'Google দিয়ে সাইন ইন করুন';

  @override
  String get differentMethodsSignInTitleText => 'সাইন ইন করতে নিচের যেকোনো একটি পদ্ধতি ব্যবহার করুন';

  @override
  String get findProviderForEmailTitleText => 'চালিয়ে যেতে আপনার ইমেইল দিন';

  @override
  String get continueText => 'চালিয়ে যান';

  @override
  String get provideEmail => 'আপনার ইমেইল ও পাসওয়ার্ড দিন';

  @override
  String get linkEmailButtonText => 'পরবর্তী';

  @override
  String get okButtonLabel => 'ঠিক আছে';

  @override
  String get cancelButtonLabel => 'বাতিল করুন';

  @override
  String get dismissButtonLabel => 'বন্ধ করুন';

  @override
  String get doneButtonLabel => 'সম্পন্ন';

  @override
  String get credentialAlreadyInUseErrorText => 'এই প্রদানকারী অন্য একটি ব্যবহারকারী অ্যাকাউন্টের সাথে যুক্ত।';

  @override
  String get verifyItsYouText => 'নিশ্চিত করুন যে এটি আপনিই';

  @override
  String get signOutButtonText => 'সাইন আউট';
}

class FilLabels extends DefaultLocalizations {
  @override
  String get signInText => 'Mag-sign in';

  @override
  String get signInActionText => 'Mag-sign in';

  @override
  String get registerText => 'Mag-register';

  @override
  String get registerActionText => 'Mag-register';

  @override
  String get registerHintText => 'Wala ka pang account?';

  @override
  String get signInHintText => 'May account ka na?';

  @override
  String get emailInputLabel => 'Email';

  @override
  String get passwordInputLabel => 'Password';

  @override
  String get confirmPasswordInputLabel => 'Kumpirmahin ang password';

  @override
  String get emailIsRequiredErrorText => 'Kailangan ang email';

  @override
  String get isNotAValidEmailErrorText => 'Maglagay ng wastong email';

  @override
  String get passwordIsRequiredErrorText => 'Kailangan ang password';

  @override
  String get confirmPasswordIsRequiredErrorText => 'Kumpirmahin ang iyong password';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'Hindi magkatugma ang mga password';

  @override
  String get weakPasswordErrorText => 'Dapat hindi bababa sa 6 na character ang password';

  @override
  String get emailTakenErrorText => 'May account na gamit ang email na ito';

  @override
  String get userNotFoundErrorText => 'Walang ganitong account';

  @override
  String get wrongOrNoPasswordErrorText => 'Mali ang password o walang password ang user';

  @override
  String get unknownError => 'Nagkaroon ng hindi kilalang error';

  @override
  String get accessDisabledErrorText => 'Pansamantalang na-disable ang access sa account na ito';

  @override
  String get forgotPasswordButtonLabel => 'Nakalimutan ang password?';

  @override
  String get forgotPasswordViewTitle => 'Nakalimutang password';

  @override
  String get forgotPasswordHintText => 'Ilagay ang iyong email at padadalhan ka namin ng link para i-reset ang password';

  @override
  String get resetPasswordButtonLabel => 'I-reset ang password';

  @override
  String get passwordResetEmailSentText => 'Nagpadala kami ng email na may link para i-reset ang iyong password. Pakisuri ang iyong email.';

  @override
  String get goBackButtonLabel => 'Bumalik';

  @override
  String get signInWithGoogleButtonText => 'Mag-sign in gamit ang Google';

  @override
  String get differentMethodsSignInTitleText => 'Gamitin ang isa sa mga sumusunod na paraan para mag-sign in';

  @override
  String get findProviderForEmailTitleText => 'Ilagay ang iyong email para magpatuloy';

  @override
  String get continueText => 'Magpatuloy';

  @override
  String get provideEmail => 'Ilagay ang iyong email at password';

  @override
  String get linkEmailButtonText => 'Susunod';

  @override
  String get okButtonLabel => 'OK';

  @override
  String get cancelButtonLabel => 'Kanselahin';

  @override
  String get dismissButtonLabel => 'Isara';

  @override
  String get doneButtonLabel => 'Tapos na';

  @override
  String get credentialAlreadyInUseErrorText => 'Nakaugnay ang provider na ito sa ibang user account.';

  @override
  String get verifyItsYouText => 'Patunayang ikaw ito';

  @override
  String get signOutButtonText => 'Mag-sign out';
}

class JvLabels extends DefaultLocalizations {
  @override
  String get signInText => 'Mlebu';

  @override
  String get signInActionText => 'Mlebu';

  @override
  String get registerText => 'Daftar';

  @override
  String get registerActionText => 'Daftar';

  @override
  String get registerHintText => 'Durung duwe akun?';

  @override
  String get signInHintText => 'Wis duwe akun?';

  @override
  String get emailInputLabel => 'Email';

  @override
  String get passwordInputLabel => 'Tembung sandi';

  @override
  String get confirmPasswordInputLabel => 'Konfirmasi tembung sandi';

  @override
  String get emailIsRequiredErrorText => 'Email kudu diisi';

  @override
  String get isNotAValidEmailErrorText => 'Lebokna email sing bener';

  @override
  String get passwordIsRequiredErrorText => 'Tembung sandi kudu diisi';

  @override
  String get confirmPasswordIsRequiredErrorText => 'Konfirmasi tembung sandimu';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'Tembung sandi ora padha';

  @override
  String get weakPasswordErrorText => 'Tembung sandi minimal 6 karakter';

  @override
  String get emailTakenErrorText => 'Wis ana akun nganggo email iki';

  @override
  String get userNotFoundErrorText => 'Akun ora ditemokake';

  @override
  String get wrongOrNoPasswordErrorText => 'Tembung sandi salah utawa pangguna ora duwe tembung sandi';

  @override
  String get unknownError => 'Ana kesalahan sing ora dingerteni';

  @override
  String get accessDisabledErrorText => 'Akses menyang akun iki dipateni sauntara';

  @override
  String get forgotPasswordButtonLabel => 'Lali tembung sandi?';

  @override
  String get forgotPasswordViewTitle => 'Lali tembung sandi';

  @override
  String get forgotPasswordHintText => 'Lebokna emailmu lan kami bakal ngirim tautan kanggo ngreset tembung sandi';

  @override
  String get resetPasswordButtonLabel => 'Reset tembung sandi';

  @override
  String get passwordResetEmailSentText => 'Kami wis ngirim email isi tautan kanggo ngreset tembung sandimu. Mangga priksa emailmu.';

  @override
  String get goBackButtonLabel => 'Bali';

  @override
  String get signInWithGoogleButtonText => 'Mlebu nganggo Google';

  @override
  String get differentMethodsSignInTitleText => 'Gunakna salah siji cara iki kanggo mlebu';

  @override
  String get findProviderForEmailTitleText => 'Lebokna emailmu kanggo nerusake';

  @override
  String get continueText => 'Terusake';

  @override
  String get provideEmail => 'Lebokna email lan tembung sandimu';

  @override
  String get linkEmailButtonText => 'Sabanjure';

  @override
  String get okButtonLabel => 'OK';

  @override
  String get cancelButtonLabel => 'Batal';

  @override
  String get dismissButtonLabel => 'Tutup';

  @override
  String get doneButtonLabel => 'Rampung';

  @override
  String get credentialAlreadyInUseErrorText => 'Panyedia iki gandheng karo akun pangguna liyane.';

  @override
  String get verifyItsYouText => 'Dadekna manawa iki kowe';

  @override
  String get signOutButtonText => 'Metu';
}

class MlLabels extends DefaultLocalizations {
  @override
  String get signInText => 'സൈൻ ഇൻ';

  @override
  String get signInActionText => 'സൈൻ ഇൻ';

  @override
  String get registerText => 'രജിസ്റ്റർ ചെയ്യുക';

  @override
  String get registerActionText => 'രജിസ്റ്റർ ചെയ്യുക';

  @override
  String get registerHintText => 'അക്കൗണ്ട് ഇല്ലേ?';

  @override
  String get signInHintText => 'ഇതിനകം അക്കൗണ്ട് ഉണ്ടോ?';

  @override
  String get emailInputLabel => 'ഇമെയിൽ';

  @override
  String get passwordInputLabel => 'പാസ്‌വേഡ്';

  @override
  String get confirmPasswordInputLabel => 'പാസ്‌വേഡ് സ്ഥിരീകരിക്കുക';

  @override
  String get emailIsRequiredErrorText => 'ഇമെയിൽ ആവശ്യമാണ്';

  @override
  String get isNotAValidEmailErrorText => 'സാധുവായ ഒരു ഇമെയിൽ നൽകുക';

  @override
  String get passwordIsRequiredErrorText => 'പാസ്‌വേഡ് ആവശ്യമാണ്';

  @override
  String get confirmPasswordIsRequiredErrorText => 'നിങ്ങളുടെ പാസ്‌വേഡ് സ്ഥിരീകരിക്കുക';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'പാസ്‌വേഡുകൾ പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String get weakPasswordErrorText => 'പാസ്‌വേഡിൽ കുറഞ്ഞത് 6 അക്ഷരങ്ങൾ വേണം';

  @override
  String get emailTakenErrorText => 'ഈ ഇമെയിൽ ഉപയോഗിച്ച് ഒരു അക്കൗണ്ട് ഇതിനകം ഉണ്ട്';

  @override
  String get userNotFoundErrorText => 'അക്കൗണ്ട് നിലവിലില്ല';

  @override
  String get wrongOrNoPasswordErrorText => 'പാസ്‌വേഡ് തെറ്റാണ് അല്ലെങ്കിൽ ഉപയോക്താവിന് പാസ്‌വേഡ് ഇല്ല';

  @override
  String get unknownError => 'ഒരു അജ്ഞാത പിശക് സംഭവിച്ചു';

  @override
  String get accessDisabledErrorText => 'ഈ അക്കൗണ്ടിലേക്കുള്ള പ്രവേശനം താൽക്കാലികമായി പ്രവർത്തനരഹിതമാക്കിയിരിക്കുന്നു';

  @override
  String get forgotPasswordButtonLabel => 'പാസ്‌വേഡ് മറന്നോ?';

  @override
  String get forgotPasswordViewTitle => 'പാസ്‌വേഡ് മറന്നു';

  @override
  String get forgotPasswordHintText => 'നിങ്ങളുടെ ഇമെയിൽ നൽകുക, പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യാനുള്ള ലിങ്ക് ഞങ്ങൾ അയയ്ക്കാം';

  @override
  String get resetPasswordButtonLabel => 'പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യുക';

  @override
  String get passwordResetEmailSentText => 'പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യാനുള്ള ലിങ്കുള്ള ഒരു ഇമെയിൽ ഞങ്ങൾ അയച്ചിട്ടുണ്ട്. നിങ്ങളുടെ ഇമെയിൽ പരിശോധിക്കുക.';

  @override
  String get goBackButtonLabel => 'തിരികെ പോകുക';

  @override
  String get signInWithGoogleButtonText => 'Google ഉപയോഗിച്ച് സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get differentMethodsSignInTitleText => 'സൈൻ ഇൻ ചെയ്യാൻ താഴെ പറയുന്ന ഒരു മാർഗം ഉപയോഗിക്കുക';

  @override
  String get findProviderForEmailTitleText => 'തുടരാൻ നിങ്ങളുടെ ഇമെയിൽ നൽകുക';

  @override
  String get continueText => 'തുടരുക';

  @override
  String get provideEmail => 'നിങ്ങളുടെ ഇമെയിലും പാസ്‌വേഡും നൽകുക';

  @override
  String get linkEmailButtonText => 'അടുത്തത്';

  @override
  String get okButtonLabel => 'ശരി';

  @override
  String get cancelButtonLabel => 'റദ്ദാക്കുക';

  @override
  String get dismissButtonLabel => 'അടയ്ക്കുക';

  @override
  String get doneButtonLabel => 'പൂർത്തിയായി';

  @override
  String get credentialAlreadyInUseErrorText => 'ഈ ദാതാവ് മറ്റൊരു ഉപയോക്തൃ അക്കൗണ്ടുമായി ബന്ധപ്പെട്ടിരിക്കുന്നു.';

  @override
  String get verifyItsYouText => 'ഇത് നിങ്ങളാണെന്ന് സ്ഥിരീകരിക്കുക';

  @override
  String get signOutButtonText => 'സൈൻ ഔട്ട്';
}

class PnbLabels extends DefaultLocalizations {
  @override
  String get signInText => 'سائن اِن';

  @override
  String get signInActionText => 'سائن اِن';

  @override
  String get registerText => 'رجسٹر کرو';

  @override
  String get registerActionText => 'رجسٹر کرو';

  @override
  String get registerHintText => 'اکاؤنٹ نہیں اے؟';

  @override
  String get signInHintText => 'پہلاں ای اکاؤنٹ اے؟';

  @override
  String get emailInputLabel => 'ای میل';

  @override
  String get passwordInputLabel => 'پاس ورڈ';

  @override
  String get confirmPasswordInputLabel => 'پاس ورڈ دی تصدیق کرو';

  @override
  String get emailIsRequiredErrorText => 'ای میل ضروری اے';

  @override
  String get isNotAValidEmailErrorText => 'صحیح ای میل دیو';

  @override
  String get passwordIsRequiredErrorText => 'پاس ورڈ ضروری اے';

  @override
  String get confirmPasswordIsRequiredErrorText => 'اپنے پاس ورڈ دی تصدیق کرو';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'پاس ورڈ نہیں ملدے';

  @override
  String get weakPasswordErrorText => 'پاس ورڈ گھٹ تو گھٹ 6 حرفاں دا ہونا چاہیدا اے';

  @override
  String get emailTakenErrorText => 'اس ای میل نال اکاؤنٹ پہلاں ای موجود اے';

  @override
  String get userNotFoundErrorText => 'اکاؤنٹ موجود نہیں';

  @override
  String get wrongOrNoPasswordErrorText => 'پاس ورڈ غلط اے یا ورتن والے دا کوئی پاس ورڈ نہیں';

  @override
  String get unknownError => 'اک انجان غلطی ہو گئی';

  @override
  String get accessDisabledErrorText => 'اس اکاؤنٹ تک رسائی عارضی طور تے بند کر دتی گئی اے';

  @override
  String get forgotPasswordButtonLabel => 'پاس ورڈ بھل گئے او؟';

  @override
  String get forgotPasswordViewTitle => 'پاس ورڈ بھل گیا';

  @override
  String get forgotPasswordHintText => 'اپنی ای میل دیو، اسیں پاس ورڈ ری سیٹ کرن دا لنک گھلاں گے';

  @override
  String get resetPasswordButtonLabel => 'پاس ورڈ ری سیٹ کرو';

  @override
  String get passwordResetEmailSentText => 'اسیں تہانوں پاس ورڈ ری سیٹ کرن دے لنک والی ای میل گھلی اے۔ مہربانی کر کے اپنی ای میل ویکھو۔';

  @override
  String get goBackButtonLabel => 'پچھے جاؤ';

  @override
  String get signInWithGoogleButtonText => 'گوگل نال سائن اِن کرو';

  @override
  String get differentMethodsSignInTitleText => 'سائن اِن کرن لئی ہیٹھ لکھے طریقیاں وچوں کوئی اک ورتو';

  @override
  String get findProviderForEmailTitleText => 'اگے ودھن لئی اپنی ای میل دیو';

  @override
  String get continueText => 'جاری رکھو';

  @override
  String get provideEmail => 'اپنی ای میل تے پاس ورڈ دیو';

  @override
  String get linkEmailButtonText => 'اگلا';

  @override
  String get okButtonLabel => 'ٹھیک اے';

  @override
  String get cancelButtonLabel => 'منسوخ کرو';

  @override
  String get dismissButtonLabel => 'بند کرو';

  @override
  String get doneButtonLabel => 'ہو گیا';

  @override
  String get credentialAlreadyInUseErrorText => 'ایہ فراہم کنندہ کسے ہور صارف اکاؤنٹ نال جڑیا ہویا اے۔';

  @override
  String get verifyItsYouText => 'تصدیق کرو کہ ایہ تسیں او';

  @override
  String get signOutButtonText => 'سائن آؤٹ';
}

class TaLabels extends DefaultLocalizations {
  @override
  String get signInText => 'உள்நுழைக';

  @override
  String get signInActionText => 'உள்நுழைக';

  @override
  String get registerText => 'பதிவு செய்க';

  @override
  String get registerActionText => 'பதிவு செய்க';

  @override
  String get registerHintText => 'கணக்கு இல்லையா?';

  @override
  String get signInHintText => 'ஏற்கனவே கணக்கு உள்ளதா?';

  @override
  String get emailInputLabel => 'மின்னஞ்சல்';

  @override
  String get passwordInputLabel => 'கடவுச்சொல்';

  @override
  String get confirmPasswordInputLabel => 'கடவுச்சொல்லை உறுதிப்படுத்தவும்';

  @override
  String get emailIsRequiredErrorText => 'மின்னஞ்சல் தேவை';

  @override
  String get isNotAValidEmailErrorText => 'சரியான மின்னஞ்சலை உள்ளிடவும்';

  @override
  String get passwordIsRequiredErrorText => 'கடவுச்சொல் தேவை';

  @override
  String get confirmPasswordIsRequiredErrorText => 'உங்கள் கடவுச்சொல்லை உறுதிப்படுத்தவும்';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'கடவுச்சொற்கள் பொருந்தவில்லை';

  @override
  String get weakPasswordErrorText => 'கடவுச்சொல் குறைந்தது 6 எழுத்துகள் இருக்க வேண்டும்';

  @override
  String get emailTakenErrorText => 'இந்த மின்னஞ்சலுடன் ஏற்கனவே ஒரு கணக்கு உள்ளது';

  @override
  String get userNotFoundErrorText => 'கணக்கு இல்லை';

  @override
  String get wrongOrNoPasswordErrorText => 'கடவுச்சொல் தவறானது அல்லது பயனருக்கு கடவுச்சொல் இல்லை';

  @override
  String get unknownError => 'அறியப்படாத பிழை ஏற்பட்டது';

  @override
  String get accessDisabledErrorText => 'இந்தக் கணக்கிற்கான அணுகல் தற்காலிகமாக முடக்கப்பட்டுள்ளது';

  @override
  String get forgotPasswordButtonLabel => 'கடவுச்சொல்லை மறந்துவிட்டீர்களா?';

  @override
  String get forgotPasswordViewTitle => 'கடவுச்சொல் மறந்துவிட்டது';

  @override
  String get forgotPasswordHintText => 'உங்கள் மின்னஞ்சலை உள்ளிடவும், கடவுச்சொல்லை மீட்டமைக்க ஒரு இணைப்பை அனுப்புவோம்';

  @override
  String get resetPasswordButtonLabel => 'கடவுச்சொல்லை மீட்டமை';

  @override
  String get passwordResetEmailSentText => 'கடவுச்சொல்லை மீட்டமைக்கும் இணைப்புடன் உங்களுக்கு மின்னஞ்சல் அனுப்பியுள்ளோம். உங்கள் மின்னஞ்சலைப் பார்க்கவும்.';

  @override
  String get goBackButtonLabel => 'திரும்பிச் செல்';

  @override
  String get signInWithGoogleButtonText => 'Google மூலம் உள்நுழைக';

  @override
  String get differentMethodsSignInTitleText => 'உள்நுழைய பின்வரும் முறைகளில் ஒன்றைப் பயன்படுத்தவும்';

  @override
  String get findProviderForEmailTitleText => 'தொடர உங்கள் மின்னஞ்சலை உள்ளிடவும்';

  @override
  String get continueText => 'தொடரவும்';

  @override
  String get provideEmail => 'உங்கள் மின்னஞ்சல் மற்றும் கடவுச்சொல்லை உள்ளிடவும்';

  @override
  String get linkEmailButtonText => 'அடுத்து';

  @override
  String get okButtonLabel => 'சரி';

  @override
  String get cancelButtonLabel => 'ரத்து செய்';

  @override
  String get dismissButtonLabel => 'மூடு';

  @override
  String get doneButtonLabel => 'முடிந்தது';

  @override
  String get credentialAlreadyInUseErrorText => 'இந்தச் சேவை வழங்குநர் வேறொரு பயனர் கணக்குடன் இணைக்கப்பட்டுள்ளது.';

  @override
  String get verifyItsYouText => 'இது நீங்கள்தான் என்பதை உறுதிப்படுத்தவும்';

  @override
  String get signOutButtonText => 'வெளியேறு';
}

class UrLabels extends DefaultLocalizations {
  @override
  String get signInText => 'سائن اِن';

  @override
  String get signInActionText => 'سائن اِن';

  @override
  String get registerText => 'رجسٹر کریں';

  @override
  String get registerActionText => 'رجسٹر کریں';

  @override
  String get registerHintText => 'اکاؤنٹ نہیں ہے؟';

  @override
  String get signInHintText => 'پہلے سے اکاؤنٹ ہے؟';

  @override
  String get emailInputLabel => 'ای میل';

  @override
  String get passwordInputLabel => 'پاس ورڈ';

  @override
  String get confirmPasswordInputLabel => 'پاس ورڈ کی تصدیق کریں';

  @override
  String get emailIsRequiredErrorText => 'ای میل درکار ہے';

  @override
  String get isNotAValidEmailErrorText => 'درست ای میل درج کریں';

  @override
  String get passwordIsRequiredErrorText => 'پاس ورڈ درکار ہے';

  @override
  String get confirmPasswordIsRequiredErrorText => 'اپنے پاس ورڈ کی تصدیق کریں';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'پاس ورڈ مماثل نہیں ہیں';

  @override
  String get weakPasswordErrorText => 'پاس ورڈ کم از کم 6 حروف کا ہونا چاہیے';

  @override
  String get emailTakenErrorText => 'اس ای میل کے ساتھ اکاؤنٹ پہلے سے موجود ہے';

  @override
  String get userNotFoundErrorText => 'اکاؤنٹ موجود نہیں ہے';

  @override
  String get wrongOrNoPasswordErrorText => 'پاس ورڈ غلط ہے یا صارف کا کوئی پاس ورڈ نہیں ہے';

  @override
  String get unknownError => 'ایک نامعلوم خرابی پیش آئی';

  @override
  String get accessDisabledErrorText => 'اس اکاؤنٹ تک رسائی عارضی طور پر بند کر دی گئی ہے';

  @override
  String get forgotPasswordButtonLabel => 'پاس ورڈ بھول گئے؟';

  @override
  String get forgotPasswordViewTitle => 'پاس ورڈ بھول گیا';

  @override
  String get forgotPasswordHintText => 'اپنی ای میل درج کریں، ہم پاس ورڈ ری سیٹ کرنے کا لنک بھیجیں گے';

  @override
  String get resetPasswordButtonLabel => 'پاس ورڈ ری سیٹ کریں';

  @override
  String get passwordResetEmailSentText => 'ہم نے آپ کو پاس ورڈ ری سیٹ کرنے کے لنک کے ساتھ ای میل بھیجی ہے۔ براہ کرم اپنی ای میل دیکھیں۔';

  @override
  String get goBackButtonLabel => 'واپس جائیں';

  @override
  String get signInWithGoogleButtonText => 'گوگل کے ساتھ سائن اِن کریں';

  @override
  String get differentMethodsSignInTitleText => 'سائن اِن کرنے کے لیے درج ذیل طریقوں میں سے کوئی ایک استعمال کریں';

  @override
  String get findProviderForEmailTitleText => 'جاری رکھنے کے لیے اپنی ای میل درج کریں';

  @override
  String get continueText => 'جاری رکھیں';

  @override
  String get provideEmail => 'اپنی ای میل اور پاس ورڈ درج کریں';

  @override
  String get linkEmailButtonText => 'اگلا';

  @override
  String get okButtonLabel => 'ٹھیک ہے';

  @override
  String get cancelButtonLabel => 'منسوخ کریں';

  @override
  String get dismissButtonLabel => 'بند کریں';

  @override
  String get doneButtonLabel => 'مکمل';

  @override
  String get credentialAlreadyInUseErrorText => 'یہ فراہم کنندہ کسی دوسرے صارف اکاؤنٹ سے منسلک ہے۔';

  @override
  String get verifyItsYouText => 'تصدیق کریں کہ یہ آپ ہیں';

  @override
  String get signOutButtonText => 'سائن آؤٹ';
}

class ViLabels extends DefaultLocalizations {
  @override
  String get signInText => 'Đăng nhập';

  @override
  String get signInActionText => 'Đăng nhập';

  @override
  String get registerText => 'Đăng ký';

  @override
  String get registerActionText => 'Đăng ký';

  @override
  String get registerHintText => 'Chưa có tài khoản?';

  @override
  String get signInHintText => 'Đã có tài khoản?';

  @override
  String get emailInputLabel => 'Email';

  @override
  String get passwordInputLabel => 'Mật khẩu';

  @override
  String get confirmPasswordInputLabel => 'Xác nhận mật khẩu';

  @override
  String get emailIsRequiredErrorText => 'Vui lòng nhập email';

  @override
  String get isNotAValidEmailErrorText => 'Hãy nhập email hợp lệ';

  @override
  String get passwordIsRequiredErrorText => 'Vui lòng nhập mật khẩu';

  @override
  String get confirmPasswordIsRequiredErrorText => 'Hãy xác nhận mật khẩu của bạn';

  @override
  String get confirmPasswordDoesNotMatchErrorText => 'Mật khẩu không khớp';

  @override
  String get weakPasswordErrorText => 'Mật khẩu phải có ít nhất 6 ký tự';

  @override
  String get emailTakenErrorText => 'Đã có tài khoản dùng email này';

  @override
  String get userNotFoundErrorText => 'Tài khoản không tồn tại';

  @override
  String get wrongOrNoPasswordErrorText => 'Mật khẩu không hợp lệ hoặc người dùng chưa có mật khẩu';

  @override
  String get unknownError => 'Đã xảy ra lỗi không xác định';

  @override
  String get accessDisabledErrorText => 'Quyền truy cập tài khoản này đã bị tạm khóa';

  @override
  String get forgotPasswordButtonLabel => 'Quên mật khẩu?';

  @override
  String get forgotPasswordViewTitle => 'Quên mật khẩu';

  @override
  String get forgotPasswordHintText => 'Nhập email của bạn, chúng tôi sẽ gửi liên kết để đặt lại mật khẩu';

  @override
  String get resetPasswordButtonLabel => 'Đặt lại mật khẩu';

  @override
  String get passwordResetEmailSentText => 'Chúng tôi đã gửi email chứa liên kết đặt lại mật khẩu cho bạn. Vui lòng kiểm tra email.';

  @override
  String get goBackButtonLabel => 'Quay lại';

  @override
  String get signInWithGoogleButtonText => 'Đăng nhập bằng Google';

  @override
  String get differentMethodsSignInTitleText => 'Hãy dùng một trong các cách sau để đăng nhập';

  @override
  String get findProviderForEmailTitleText => 'Nhập email của bạn để tiếp tục';

  @override
  String get continueText => 'Tiếp tục';

  @override
  String get provideEmail => 'Nhập email và mật khẩu của bạn';

  @override
  String get linkEmailButtonText => 'Tiếp theo';

  @override
  String get okButtonLabel => 'OK';

  @override
  String get cancelButtonLabel => 'Hủy';

  @override
  String get dismissButtonLabel => 'Đóng';

  @override
  String get doneButtonLabel => 'Xong';

  @override
  String get credentialAlreadyInUseErrorText => 'Nhà cung cấp này đã liên kết với một tài khoản người dùng khác.';

  @override
  String get verifyItsYouText => 'Xác minh rằng đó là bạn';

  @override
  String get signOutButtonText => 'Đăng xuất';
}

// Idioma -> textos.
final Map<String, FirebaseUILocalizationLabels> firebaseUiExtraLabels = {
  'bn': BnLabels(),
  'fil': FilLabels(),
  'jv': JvLabels(),
  'ml': MlLabels(),
  'pnb': PnbLabels(),
  'ta': TaLabels(),
  'ur': UrLabels(),
  'vi': ViLabels(),
};
