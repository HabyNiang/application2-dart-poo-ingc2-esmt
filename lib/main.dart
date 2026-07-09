import 'package:app_email/pages/page_accueil.dart';
import 'package:app_email/pages/page_parametres.dart';
import 'package:app_email/pages/page_profile.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MonApplication());
}
class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Premiere application Flutter",
      home: const PageAccueil(),
      routes: {
        "/accueil": (context) => const PageAccueil(),
        "/profile": (context) => const PageProfile(),
        "/parametres": (context) => const PageParametres(),
      },
      onUnknownRoute: (context) => MaterialPageRoute(
        builder: (context) => const PageAccueil(),
      ),
    );
  }
}