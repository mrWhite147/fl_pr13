// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get loginTitle => 'Anmeldung';

  @override
  String get loginHint => 'Benutzername';

  @override
  String get passwordHint => 'Passwort';

  @override
  String get loginButton => 'Einloggen';

  @override
  String get errorEmpty => 'Felder dürfen nicht leer sein';

  @override
  String get homeTitle => 'Hauptbildschirm';

  @override
  String get welcome => 'Willkommen, Benutzer!';

  @override
  String get description => 'Diese App unterstützt 4 Sprachen.';

  @override
  String get settingsTitle => 'Einstellungen';

  @override
  String get currentLanguage => 'Aktuelle Sprache: Deutsch';

  @override
  String get changeLanguage => 'Sprache auswählen';

  @override
  String get languageEnglish => 'Englisch';

  @override
  String get languageRussian => 'Russisch';

  @override
  String get languageGerman => 'Deutsch';

  @override
  String get languageChinese => 'Chinesisch';
}
