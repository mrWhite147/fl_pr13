// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get loginTitle => '登录';

  @override
  String get loginHint => '用户名';

  @override
  String get passwordHint => '密码';

  @override
  String get loginButton => '登录';

  @override
  String get errorEmpty => '字段不能为空';

  @override
  String get homeTitle => '首页';

  @override
  String get welcome => '欢迎，用户！';

  @override
  String get description => '此应用程序支持 4 种语言。';

  @override
  String get settingsTitle => '设置';

  @override
  String get currentLanguage => '当前语言：中文';

  @override
  String get changeLanguage => '选择语言';

  @override
  String get languageEnglish => '英语';

  @override
  String get languageRussian => '俄语';

  @override
  String get languageGerman => '德语';

  @override
  String get languageChinese => '中文';
}
