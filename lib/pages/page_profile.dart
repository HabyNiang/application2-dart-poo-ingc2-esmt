import 'package:flutter/material.dart';

class PageProfile extends StatelessWidget {
  const PageProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children: [
            SizedBox(
              height: 80,
              child: DrawerHeader(
                decoration: BoxDecoration(color:  const Color(0xFF21F391),),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      "assets/images/images.jpg",
                      width: 50,

                    ),
                    Text(
                      'Menu',
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 20,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const ListTile(
              leading: Icon(Icons.home),
              title: Text('Home'),
            ),
            ListTile(
              title: const Text('Accueil', style: TextStyle(color: Colors.blue),), 
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                Navigator.pushNamed(context, "/accueil");
              },

            ),
            // Divider(color: Colors.white),
            SizedBox(height: 20),
            ListTile(
              tileColor:  Colors.amber,
            title: const Text('Parametres', style: TextStyle(color: Color.fromARGB(255, 8, 8, 8)),),
            trailing: const Icon(Icons.chevron_right),
            onTap: () {
              Navigator.pushNamed(context, "/parametres");
            },
            ),
            
          ],
        ),
      ),
      appBar: AppBar(
        title: const Text("Page Profile"),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text("Page Profile"),


          ],
        ),
      ),  
    );
  }
}