import 'package:flutter/material.dart';
import '../l10n/app_localizations.dart';
import '../main.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;   
    final String currentLanguageCode = Localizations.localeOf(context).languageCode;

    return Scaffold(
      appBar: AppBar(
        title: Text(l10n.settingsTitle),
        centerTitle: true,
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Text(
              l10n.changeLanguage,
              style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ),
          Expanded(
            child: ListView(
              children: [
                _buildLanguageItem(
                  context, 
                  title: l10n.languageEnglish, 
                  subtitle: "English", 
                  code: 'en', 
                  isSelected: currentLanguageCode == 'en'
                ),
                _buildLanguageItem(
                  context, 
                  title: l10n.languageRussian, 
                  subtitle: "Русский", 
                  code: 'ru', 
                  isSelected: currentLanguageCode == 'ru'
                ),
                _buildLanguageItem(
                  context, 
                  title: l10n.languageGerman, 
                  subtitle: "Deutsch", 
                  code: 'de', 
                  isSelected: currentLanguageCode == 'de'
                ),
                _buildLanguageItem(
                  context, 
                  title: l10n.languageChinese, 
                  subtitle: "中文", 
                  code: 'zh', 
                  isSelected: currentLanguageCode == 'zh'
                ),
              ],
            ),
          ),
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(20),
            color: Colors.grey.withOpacity(0.1),
            child: Text(
              l10n.currentLanguage,
              textAlign: TextAlign.center,
              style: const TextStyle(fontStyle: FontStyle.italic),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildLanguageItem(
    BuildContext context, {
    required String title,
    required String subtitle,
    required String code,
    required bool isSelected,
  }) {
    return ListTile(
      leading: CircleAvatar(
        backgroundColor: isSelected ? Colors.blue : Colors.grey[300],
        child: Text(
          code.toUpperCase(),
          style: TextStyle(
            color: isSelected ? Colors.white : Colors.black54,
            fontSize: 12,
          ),
        ),
      ),
      title: Text(title),
      subtitle: Text(subtitle),
      trailing: isSelected ? const Icon(Icons.check, color: Colors.blue) : null,
      onTap: () {
        MyApp.setLocale(context, Locale(code));
      },
    );
  }
}