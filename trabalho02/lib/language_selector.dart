import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'l10n/app_localizations.dart';
import 'state.dart';

// flutter gen-l10n

// Escolha do idioma. É a mesma lista nas configurações e no login:
// as duas mexem no "locale" do settingsProvider, que o persistence.dart
// já guarda. "Sistema" (locale nulo) segue o idioma do aparelho.
class LanguageSelector extends ConsumerWidget {
  const LanguageSelector({super.key});

  String _currentLanguageLabel(String code, AppLocalizations l10n) {
    return switch (code) {
      'system' => l10n.systemLanguage,
      'ar' => '🇸🇦  العربية',
      'bn' => '🇧🇩  বাংলা',
      'de' => '🇩🇪  Deutsch',
      'en' => '🇺🇸  English',
      'es' => '🇪🇸  Español',
      'fil' => '🇵🇭  Filipino',
      'fr' => '🇫🇷  Français',
      'hi' => '🇮🇳  हिन्दी',
      'id' => '🇮🇩  Bahasa Indonesia',
      'it' => '🇮🇹  Italiano',
      'ja' => '🇯🇵  日本語',
      'jv' => '🇮🇩  Basa Jawa',
      'ko' => '🇰🇷  한국어',
      'ml' => '🇮🇳  മലയാളം',
      'pl' => '🇵🇱  Polski',
      'pnb' => '🇵🇰  پنجابی',
      'pt' => '🇧🇷  Português',
      'ru' => '🇷🇺  Русский',
      'ta' => '🇮🇳  தமிழ்',
      'tr' => '🇹🇷  Türkçe',
      'ur' => '🇵🇰  اردو',
      'vi' => '🇻🇳  Tiếng Việt',
      'zh' => '🇨🇳  简体中文',
      _ => l10n.systemLanguage,
    };
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final settings = ref.watch(settingsProvider);
    final notifier = ref.read(settingsProvider.notifier);
    final l10n = AppLocalizations.of(context)!;
    final currentCode = settings.locale?.languageCode ?? 'system';

    return Card(
      clipBehavior: Clip.antiAlias,
      child: RadioGroup<String>(
        groupValue: currentCode,
        onChanged: (value) {
          if (value == 'system') {
            notifier.setLocale(null);
          } else if (value != null) {
            notifier.setLocale(Locale(value));
          }
        },
        child: ExpansionTile(
          leading: const Icon(Icons.language),
          title: Text(l10n.language),
          subtitle: Text(_currentLanguageLabel(currentCode, l10n)),
          children: [
            const Divider(height: 1),
            RadioListTile<String>(
              value: 'system',
              title: Text(l10n.systemLanguage),
              secondary: const Icon(Icons.settings),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ar',
              title: Text('🇸🇦  العربية'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'bn',
              title: Text('🇧🇩  বাংলা'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'de',
              title: Text('🇩🇪  Deutsch'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'en',
              title: Text('🇺🇸  English'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'es',
              title: Text('🇪🇸  Español'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'fil',
              title: Text('🇵🇭  Filipino'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'fr',
              title: Text('🇫🇷  Français'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'hi',
              title: Text('🇮🇳  हिन्दी'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'id',
              title: Text('🇮🇩  Bahasa Indonesia'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'it',
              title: Text('🇮🇹  Italiano'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ja',
              title: Text('🇯🇵  日本語'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'jv',
              title: Text('🇮🇩  Basa Jawa'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ko',
              title: Text('🇰🇷  한국어'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ml',
              title: Text('🇮🇳  മലയാളം'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'pl',
              title: Text('🇵🇱  Polski'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'pnb',
              title: Text('🇵🇰  پنجابی'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'pt',
              title: Text('🇧🇷  Português'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ru',
              title: Text('🇷🇺  Русский'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ta',
              title: Text('🇮🇳  தமிழ்'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'tr',
              title: Text('🇹🇷  Türkçe'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'ur',
              title: Text('🇵🇰  اردو'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'vi',
              title: Text('🇻🇳  Tiếng Việt'),
            ),
            const Divider(height: 1),
            const RadioListTile<String>(
              value: 'zh',
              title: Text('🇨🇳  简体中文'),
            ),
          ],
        ),
      ),
    );
  }
}