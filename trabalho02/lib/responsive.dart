import 'package:flutter/material.dart';

// Ajudas para adaptar o layout ao tamanho da tela (via MediaQuery).
//
//   compact  : celular em pé (menos de 600 px de largura)
//   medium   : celular deitado ou tablet pequeno (600 a 899 px)
//   expanded : tablet deitado ou computador (900 px ou mais)
//
// Uso: context.isCompact, context.isShort, context.noodleScale...
enum ScreenSize { compact, medium, expanded }

extension ResponsiveContext on BuildContext {
  ScreenSize get screenSize {
    final width = MediaQuery.sizeOf(this).width;
    if (width < 600) return ScreenSize.compact;
    if (width < 900) return ScreenSize.medium;
    return ScreenSize.expanded;
  }

  bool get isCompact => screenSize == ScreenSize.compact;

  // Tela baixa (menos de 500 px de altura): celular deitado, por exemplo.
  bool get isShort => MediaQuery.sizeOf(this).height < 500;

  // Tela larga e deitada: dá para pôr a sopa e o prato lado a lado,
  // sem precisar rolar a página enquanto arrasta um macarrão.
  bool get isLandscapeWide {
    final size = MediaQuery.sizeOf(this);
    return size.width >= 720 && size.width / size.height > 1.3;
  }

  // Margem das páginas: um pouco menor em telas muito estreitas.
  double get pagePadding => MediaQuery.sizeOf(this).width < 400 ? 12 : 16;

  // Os macarrões encolhem um pouco em telas estreitas ou baixas.
  double get noodleScale =>
      (MediaQuery.sizeOf(this).width < 400 || isShort) ? 0.85 : 1.0;
}
