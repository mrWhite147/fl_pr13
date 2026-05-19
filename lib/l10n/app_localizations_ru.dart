// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get loginTitle => 'Авторизация';

  @override
  String get loginHint => 'Логин';

  @override
  String get passwordHint => 'Пароль';

  @override
  String get loginButton => 'Войти';

  @override
  String get errorEmpty => 'Поля не могут быть пустыми';

  @override
  String get homeTitle => 'Главный экран';

  @override
  String get welcome => 'Добро пожаловать, пользователь!';

  @override
  String get description => 'Это приложение поддерживает 4 языка.';

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get currentLanguage => 'Текущий язык: Русский';

  @override
  String get changeLanguage => 'Выберите язык';

  @override
  String get languageEnglish => 'Английский';

  @override
  String get languageRussian => 'Русский';

  @override
  String get languageGerman => 'Немецкий';

  @override
  String get languageChinese => 'Китайский';
}
