// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get loginTitle => 'Login';

  @override
  String get loginHint => 'Username';

  @override
  String get passwordHint => 'Password';

  @override
  String get loginButton => 'Sign In';

  @override
  String get errorEmpty => 'Fields cannot be empty';

  @override
  String get homeTitle => 'Main Screen';

  @override
  String get welcome => 'Welcome, user!';

  @override
  String get description => 'This app supports 4 languages.';

  @override
  String get settingsTitle => 'Settings';

  @override
  String get currentLanguage => 'Current language: English';

  @override
  String get changeLanguage => 'Select Language';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageRussian => 'Russian';

  @override
  String get languageGerman => 'German';

  @override
  String get languageChinese => 'Chinese';
}
