import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 35, 120, 37),
        foregroundColor: Colors.white,
        title: const Text("App INGC ESM"),
        centerTitle: true,
        //leading:Icon(Icons.person),
        leading:IconButton(
          icon: const Icon(Icons.person),
          tooltip: "Profile",
          onPressed: () {
            // Instruction pour naviguer vers la page de profil
            print(" Page de Profil");
            Navigator.pushNamed(context, "/profile");
          },
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.search),
            tooltip: "Rechercher",
            onPressed: () {
              // Instruction pour naviguer vers la page de recherche
              print(" Page de Recherche");
              
            },
          ),
          IconButton(
            icon: const Icon(Icons.settings),
            tooltip: "Paramètres",
            onPressed: () {
              // Instruction pour naviguer vers la page de paramètres
              print(" Page de Paramètres");
              
            },
          ),
        ]
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          // quand la methode 
          mainAxisSize: MainAxisSize.max,


          children: [
            Text("Bienvenue "),
            Text("Ceci est la page d'accueil de l'application"),
            Text("Ceci est la page d'accueil de l'application"),
            Text("Ceci est la page d'accueil de l'application"),
            Text("Ceci est la page d'accueil de l'application"),
          ],
          
        ),

      ),
    );
  }
}