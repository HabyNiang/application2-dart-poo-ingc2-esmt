import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children: [
            SizedBox(
              height:80,
              child: DrawerHeader(
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Image.asset("assets/images/images.jpg"),
                  Text('Menu')
                ],
              )),
            ),
            ListTile(
              tileColor: Colors.amber,
              trailing: Icon(Icons.chevron_right),
              title: Text("Profile") ,
              onTap: () {
                Navigator.pushNamedAndRemoveUntil(
                  context, 
                  "/profile", 
                  (predicate)=> false
                );
              },
            ),

            SizedBox(height: 20),
             ListTile(
              tileColor: Colors.amber,
              trailing: Icon(Icons.chevron_right),
              title: Text("Parametre") ,
              onTap: () {
                Navigator.pushNamedAndRemoveUntil(
                  context, 
                  "/parametres", 
                  (predicate)=> false, 
                );
              },
            ),
          ],
        ),
      ),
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
        // actions: [
        //   IconButton(
        //     icon: const Icon(Icons.search),
        //     tooltip: "Rechercher",
        //     onPressed: () {
        //       // Instruction pour naviguer vers la page de recherche
        //       print(" Page de Recherche");
              
        //     },
        //   ),
        //   IconButton(
        //     icon: const Icon(Icons.settings),
        //     tooltip: "Paramètres",
        //     onPressed: () {
        //       // Instruction pour naviguer vers la page de paramètres
        //       print(" Page de Paramètres");
              
        //     },
        //   ),
        // ]
      ),
      body:  Center(
      // ajout  
        child: Container(
          margin: EdgeInsets.all(20),
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(10)),
            border: Border.all(color: Colors.green, width: 4)
          ),
          child: SingleChildScrollView(
            scrollDirection: Axis.vertical,
            child: Column(
              spacing: 20,
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              // quand la methode est
              mainAxisSize: MainAxisSize.max,

              children: [
                Container(
                  margin:EdgeInsets.all(10),
                  child: Card( 
                    elevation: 10,
                    child: Image.asset("assets/images/images.jpg")),
                ),
                Container(width:150 ,height: 150, color: Colors.red),

                Container(
                  margin:EdgeInsets.all(20),
                  child: ClipRRect(borderRadius: BorderRadius.circular(50),
                    child: Image.asset("assets/images/images.jpg"))),
                Container(width:150,height: 150, color: Colors.purple),


                Text("Bienvenue "),
                Text("Ceci est la page d'accueil de l'application"),
                Container(
                  clipBehavior:  Clip.hardEdge,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black, width: 3),
                    borderRadius: BorderRadius.all(Radius.circular(20))
                  ),
                  child: Image.asset("assets/images/images.jpg")),
              
              ],
              
            ),
          ),
        ),

      ),
    );
  }
}