import 'package:flutter/material.dart';

class ProposPage extends StatelessWidget {
  const ProposPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            const SizedBox(height: 40),

            ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.asset(
                "assets/images/logo.png",
                height: 200,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 20),

            Text(
              "À propos",
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold, color: Colors.purple),
            ),
            const SizedBox(height: 20),

            // CARD 1
            Card(
              elevation: 5,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
              child: Padding(
                padding: const EdgeInsets.all(20),
                child: Text(
                  "Le Fil Anaqa est une plateforme dédiée aux vêtements modernes et "
                  "traditionnels marocains. Nous créons des designs uniques pour "
                  "les femmes qui veulent élégance et originalité.",
                  style: TextStyle(fontSize: 16, height: 1.5),
                  textAlign: TextAlign.center,
                ),
              ),
            ),

            const SizedBox(height: 20),

            // CARD 2
            Card(
              elevation: 5,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
              child: Padding(
                padding: const EdgeInsets.all(20),
                child: Text(
                  "Notre objectif : offrir une expérience simple, rapide et inspirante. "
                  "Avec des designs modernes, personnalisables et uniques.",
                  style: TextStyle(fontSize: 16, height: 1.5),
                  textAlign: TextAlign.center,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
