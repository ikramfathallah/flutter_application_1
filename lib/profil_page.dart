import 'package:flutter/material.dart';

class ProfilPage extends StatelessWidget {
  const ProfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            const SizedBox(height: 40),

            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("assets/images/logo.png"),
            ),

            const SizedBox(height: 20),
            Text(
              "Mon Profil",
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold, color: Colors.purple),
            ),
            const SizedBox(height: 20),

            Card(
              elevation: 6,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.purple),
                title: Text("Nom"),
                subtitle: Text("Ikram Fattah Allah"),
              ),
            ),

            const SizedBox(height: 15),

            Card(
              elevation: 6,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
              child: ListTile(
                leading: Icon(Icons.email, color: Colors.pink),
                title: Text("Email"),
                subtitle: Text("ikram@example.com"),
              ),
            ),

            const SizedBox(height: 15),

            Card(
              elevation: 6,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
              child: ListTile(
                leading: Icon(Icons.location_on, color: Colors.blue),
                title: Text("Adresse"),
                subtitle: Text("Oualidia, Maroc"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
