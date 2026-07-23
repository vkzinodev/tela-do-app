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
      backgroundColor: Colors.white,

      appBar: AppBar(
        backgroundColor: const Color(0xFF146C43),
        elevation: 0,
        foregroundColor: Colors.white,
        centerTitle: false,

        leading: const Icon(Icons.arrow_back, color: Colors.white, size: 24),

        title: const Text(
          "Perfil",
          style: TextStyle(
            color: Colors.white,
            fontSize: 20,
            fontWeight: FontWeight.w500,
          ),
        ),

        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: const Icon(Icons.menu, color: Colors.white, size: 24),
          ),
        ],
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 96,
              height: 96,
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                color: Color(0xFFE8F5E9),
              ),
              child: const Icon(
                Icons.person,
                size: 32,
                color: Color(0xFF146C43),
              ),
            ),

            const SizedBox(height: 12),
            // NOME
            const Text(
              "Kauã Rodrigo",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),

            const SizedBox(height: 4),
            // CARGO
            const Text(
              "Desenvolvedor Flutter",
              style: TextStyle(
                fontSize: 14,
                color: Color(0xFF757575), // grey.shade600
              ),
            ),

            const SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // CARD 1 - POSTS
                Container(
                  width: 92,
                  padding: const EdgeInsets.symmetric(vertical: 12),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(
                      color: const Color(0xFFE0E0E0),
                    ), // grey.shade300
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: Column(
                    mainAxisSize:
                        MainAxisSize.min, // Adicionado conforme especificação
                    children: [
                      const Icon(
                        Icons.article,
                        color: Color(0xFF146C43),
                        size: 24, // Tamanho corrigido para 24
                      ),
                      const SizedBox(height: 4), // Espaçamento corrigido
                      const Text(
                        "12",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black87,
                        ),
                      ),
                      const SizedBox(height: 2),
                      const Text(
                        "Posts",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFF757575), // grey.shade600
                        ),
                      ),
                    ],
                  ),
                ),

                const SizedBox(width: 12), // Espaçamento entre cards
                // CARD 2 - SEGUIDORES
                Container(
                  width: 92,
                  padding: const EdgeInsets.symmetric(vertical: 12),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: const Color(0xFFE0E0E0)),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const Icon(
                        Icons.people,
                        color: Color(0xFF146C43),
                        size: 24,
                      ),
                      const SizedBox(height: 4),
                      const Text(
                        "120",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black87,
                        ),
                      ),
                      const SizedBox(height: 2),
                      const Text(
                        "Seguidores",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFF757575),
                        ),
                      ),
                    ],
                  ),
                ),

                const SizedBox(width: 12), // Espaçamento entre cards
                // CARD 3 - CURTIDAS
                Container(
                  width: 92,
                  padding: const EdgeInsets.symmetric(vertical: 12),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: const Color(0xFFE0E0E0)),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const Icon(
                        Icons.favorite,
                        color: Color(0xFF146C43),
                        size: 24,
                      ),
                      const SizedBox(height: 4),
                      const Text(
                        "85",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black87,
                        ),
                      ),
                      const SizedBox(height: 2),
                      const Text(
                        "Curtidas",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFF757575),
                        ),
                      ),
                    ],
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
