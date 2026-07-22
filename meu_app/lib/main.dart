import 'package:flutter/material.dart';

void main() {
  runApp(const MeuApp());
}

class MeuApp extends StatelessWidget {
  const MeuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: PerfilPage(),
    );
  }
}

class PerfilPage extends StatelessWidget {
  const PerfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8F3F0),

      appBar: AppBar(
        backgroundColor: const Color(0xFF146C43),
        elevation: 0,

        leading: IconButton(
          onPressed: () {},
          icon: const Icon(Icons.arrow_back, color: Colors.white),
        ),

        title: const Text(
          "Perfil",
          style: TextStyle(color: Colors.white, fontSize: 20),
        ),

        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.menu, color: Colors.white),
          ),
        ],
      ),

      body: Center(
        child: Column(
          children: [
            const SizedBox(height: 60),
            // FOTO DE PERFIL
            GestureDetector(
              child: CircleAvatar(
                radius: 55,
                backgroundImage: const AssetImage("assets/pg.jpeg"),
                backgroundColor: Colors.white,
              ),
            ),

            const SizedBox(height: 15),
            // Nome
            Container(width: 170, height: 25, color: Colors.transparent),

            const SizedBox(height: 5),
            Text("Luiz Gustavo"),

            // Cargo
            Container(width: 140, height: 18, color: Colors.transparent),

            const SizedBox(height: 30),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 92,
                  height: 92,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: const Color(0xFFE0E0E0)),
                    borderRadius: BorderRadius.circular(8),
                  ),
                ),

                const SizedBox(width: 12),

                Container(
                  width: 92,
                  height: 92,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: const Color(0xFFE0E0E0)),
                    borderRadius: BorderRadius.circular(8),
                  ),
                ),

                const SizedBox(width: 12),

                Container(
                  width: 92,
                  height: 92,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: const Color(0xFFE0E0E0)),
                    borderRadius: BorderRadius.circular(8),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
