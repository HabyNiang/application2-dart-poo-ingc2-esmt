import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [

            const DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.white,
              ),
              child: Align(
                alignment: Alignment.bottomLeft,
                child: Text(
                  "Gmail",
                  style: TextStyle(
                    color: Colors.red,
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),

            ListTile(
              leading: const Icon(Icons.circle,
                  color: Colors.green, size: 18),
              title: const Text("Actif"),
              trailing: const Icon(Icons.keyboard_arrow_down),
            ),

            const ListTile(
              leading: Icon(Icons.edit_outlined),
              title: Text("Ajouter un état"),
            ),

            const Divider(),

            const ListTile(
              leading: Icon(Icons.all_inbox_outlined),
              title: Text("Toutes les boîtes"),
            ),

            Container(
              margin: const EdgeInsets.symmetric(horizontal: 10),
              decoration: BoxDecoration(
                color: Colors.blueGrey.shade100,
                borderRadius: BorderRadius.circular(30),
              ),
              child: const ListTile(
                leading: Icon(Icons.inbox),
                title: Text("Boîte de réception"),
                trailing: Text("9"),
              ),
            ),

            const Padding(
              padding: EdgeInsets.fromLTRB(16, 15, 16, 5),
              child: Text(
                "Tous les libellés",
                style: TextStyle(
                  color: Colors.grey,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            const ListTile(
              leading: Icon(Icons.star_border),
              title: Text("Messages suivis"),
            ),

            const ListTile(
              leading: Icon(Icons.access_time),
              title: Text("En attente"),
            ),

            const ListTile(
              leading: Icon(Icons.label_important_outline),
              title: Text("Important"),
              trailing: Text("6"),
            ),

            const ListTile(
              leading: Icon(Icons.send_outlined),
              title: Text("Envoyés"),
            ),

            const ListTile(
              leading: Icon(Icons.schedule_send_outlined),
              title: Text("Planifié"),
            ),

            const ListTile(
              leading: Icon(Icons.outbox_outlined),
              title: Text("Boîte d'envoi"),
            ),

            const ListTile(
              leading: Icon(Icons.description_outlined),
              title: Text("Brouillons"),
              trailing: Text("1"),
            ),

            const ListTile(
              leading: Icon(Icons.mail_outline),
              title: Text("Tous les messages"),
              trailing: Text("10"),
            ),

            const ListTile(
              leading: Icon(Icons.report_gmailerrorred),
              title: Text("Spam"),
            ),

            const ListTile(
              leading: Icon(Icons.delete_outline),
              title: Text("Corbeille"),
              trailing: Text("5"),
            ),

            ListTile(
              leading: const Icon(Icons.unsubscribe_outlined),
              title: const Text("Gérer les abonnements"),
              trailing: Container(
                padding: const EdgeInsets.symmetric(
                    horizontal: 10, vertical: 4),
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(20),
                ),
                child: const Text(
                  "Nouveau",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),

            const ListTile(
              leading: Icon(Icons.add),
              title: Text("Créer un libellé"),
            ),

            const ListTile(
              leading: Icon(Icons.sell_outlined),
              title: Text("Cours"),
            ),

            const Padding(
              padding: EdgeInsets.fromLTRB(16, 15, 16, 5),
              child: Text(
                "Applications Google",
                style: TextStyle(
                  color: Colors.grey,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            const ListTile(
              leading: Icon(Icons.calendar_today_outlined),
              title: Text("Agenda"),
            ),

            const ListTile(
              leading: Icon(Icons.contacts_outlined),
              title: Text("Contacts"),
            ),

            const Divider(),

            ListTile(
              leading: const Icon(Icons.settings),
              title: const Text("Paramètres"),
              onTap: () {
                Navigator.pushNamed(context, "/parametres");
              },
            ),

            const ListTile(
              leading: Icon(Icons.help_outline),
              title: Text("Aide et commentaires"),
            ),
          ],
        ),
      ),

      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 35, 120, 37),
        foregroundColor: Colors.white,
        title: const Text("App INGC ESM"),
        centerTitle: true,
      ),

      body: const Center(
        child: Text(
          "Bienvenue",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
} 