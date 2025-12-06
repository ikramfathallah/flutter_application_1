import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: const EdgeInsets.all(20),
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFEE9CA7), Color(0xFFFFDDE1)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(height: 50),

              // TITRE
              const Text(
                "Bienvenue 💜",
                style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold, color: Colors.white),
              ),
              const SizedBox(height: 10),

              const Text(
                "Découvrez nos dernières créations modernes et traditionnelles.",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              const SizedBox(height: 30),

              // IMAGE
              ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.asset("assets/images/logo.png"),
              ),

              const SizedBox(height: 30),

              // CARD TENDANCES
              Card(
                elevation: 8,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
                child: ListTile(
                  leading: Icon(Icons.star, size: 40, color: Colors.purple),
                  title: Text("Tendances du moment"),
                  subtitle: Text("Les styles les plus aimés par nos clientes."),
                ),
              ),
              const SizedBox(height: 20),

              // CARD LIVRAISON
              Card(
                elevation: 8,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
                child: ListTile(
                  leading: Icon(Icons.delivery_dining, size: 40, color: Colors.pink),
                  title: Text("Livraison Partout au Maroc"),
                  subtitle: Text("Recevez vos commandes rapidement."),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

