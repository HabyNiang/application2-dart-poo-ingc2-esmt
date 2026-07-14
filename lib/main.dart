import 'package:app_api_rest_boutique/pages/page_accueil.dart';

import 'package:app_api_rest_boutique/utils/app_constants.dart';
import 'package:app_api_rest_boutique/utils/routeur.dart';
import 'package:app_api_rest_boutique/utils/theme_person.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(Monappli());

}

class Monappli extends StatelessWidget {
  const Monappli({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: AppConstants.nomDeApplication, // L'attribut "title" est défini sur le nom de l'application
      // L'attribut "debugShowCheckedModeBanner" est défini sur false pour désactiver l'affichage de la bannière de débogage dans l'application.
      debugShowCheckedModeBanner: false,
      themeMode: ThemeMode.system, 
      theme: ThemePerson.modeClair, // L'attribut "theme " a un mode claire 
      darkTheme: 
        ThemePerson.modeSombre, // L'attribut "darkTheme " a un  mode sombre
      initialRoute: Routeur.routeInitiale,
      onUnknownRoute: (settings) => 
        MaterialPageRoute(builder: (context) => PageAccueil()),
      routes: Routeur.routes,

    );
  }
}



