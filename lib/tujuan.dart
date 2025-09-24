import 'package:flutter/material.dart';

class TujuanPage extends StatelessWidget {
  const TujuanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Halaman Tujuan"),
        backgroundColor: const Color.fromARGB(255, 252, 81, 138),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Gambar surgaku
            Image.asset(
              'assets/surgaku.png',
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 20),
            // Deskripsi surgaku
            const Text(      
                    
'Hallo guys, ini adalah foto rumahku, duniaku, hidupku, cintaku, dan nafasku',
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 30),
            ElevatedButton.icon(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 255, 84, 141),
                foregroundColor: Colors.white,
              ),
              onPressed: () {
                Navigator.pop(context);
              },
              icon: const Icon(Icons.arrow_back),
              label: const Text("Kembali ke Halaman Utama"),
            ),
          ],
        ),
      ),
    );
  }
}