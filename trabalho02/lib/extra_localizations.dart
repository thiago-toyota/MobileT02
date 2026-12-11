// Suporte extra de idiomas, para os que o Flutter e o Firebase UI não trazem.
//
// 1) Javanês (jv) e punjabi (pnb): o Flutter não tem os textos internos
//    (Material, Widgets, Cupertino) para eles. Emprestamos de um idioma
//    parecido: jv -> indonésio, pnb -> urdu (mesma escrita, da direita
//    para a esquerda). Os textos do jogo continuam sendo os seus.
//
// 2) bn, fil, jv, ml, pnb, ta, ur, vi: o Firebase UI não tem tradução da
//    tela de login. Usamos firebase_ui_labels.dart.
//
// Estes delegates precisam vir ANTES dos padrão na lista do MaterialApp.
import 'package:firebase_ui_localizations/firebase_ui_localizations.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';

import 'firebase_ui_labels.dart';

// Idioma do app -> idioma emprestado para os textos internos do Flutter.
const _borrowed = {'jv': 'id', 'pnb': 'ur'};

// Carrega um delegate existente, mas com outro idioma.
class _BorrowedDelegate<T> extends LocalizationsDelegate<T> {
  const _BorrowedDelegate(this._original);

  final LocalizationsDelegate<T> _original;

  @override
  bool isSupported(Locale locale) => _borrowed.containsKey(locale.languageCode);

  @override
  Future<T> load(Locale locale) =>
      _original.load(Locale(_borrowed[locale.languageCode]!));

  @override
  bool shouldReload(covariant LocalizationsDelegate<T> old) => false;
}

// Textos da tela de login do Firebase UI nos idiomas que o pacote não tem.
class _FirebaseUiExtraDelegate
    extends LocalizationsDelegate<FirebaseUILocalizations<FirebaseUILocalizationLabels>> {
  const _FirebaseUiExtraDelegate();

  @override
  bool isSupported(Locale locale) =>
      firebaseUiExtraLabels.containsKey(locale.languageCode);

  @override
  Future<FirebaseUILocalizations<FirebaseUILocalizationLabels>> load(
    Locale locale,
  ) {
    return SynchronousFuture(
      FirebaseUILocalizations<FirebaseUILocalizationLabels>(
        locale,
        firebaseUiExtraLabels[locale.languageCode]!,
      ),
    );
  }

  @override
  bool shouldReload(covariant _FirebaseUiExtraDelegate old) => false;
}

// Coloque no começo de MaterialApp.localizationsDelegates.
final List<LocalizationsDelegate<dynamic>> extraLocalizationDelegates = [
  _BorrowedDelegate<MaterialLocalizations>(GlobalMaterialLocalizations.delegate),
  _BorrowedDelegate<WidgetsLocalizations>(GlobalWidgetsLocalizations.delegate),
  _BorrowedDelegate<CupertinoLocalizations>(GlobalCupertinoLocalizations.delegate),
  const _FirebaseUiExtraDelegate(),
];
