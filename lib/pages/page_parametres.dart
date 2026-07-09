import 'package:flutter/material.dart';

class PageParametres extends StatelessWidget {
  const PageParametres({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Paramètres"),
        backgroundColor: Color.fromARGB(255, 35, 120, 37),
        foregroundColor: Colors.white,
      ),

      body: ListView(
        children: const [

          ListTile(
            leading: Icon(Icons.person),
            title: Text("Compte"),
          ),

          Divider(),

          ListTile(
            leading: Icon(Icons.notifications),
            title: Text("Notifications"),
          ),

          Divider(),

          ListTile(
            leading: Icon(Icons.lock),
            title: Text("Confidentialité"),
          ),

          Divider(),

          ListTile(
            leading: Icon(Icons.language),
            title: Text("Langue"),
          ),

          Divider(),

          ListTile(
            leading: Icon(Icons.info_outline),
            title: Text("À propos"),
          ),

          Divider(),

          ListTile(
            leading: Icon(Icons.help_outline),
            title: Text("Aide"),
          ),
        ],
      ),
    );
  }
}