import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Halaman Utama"),
        backgroundColor: const Color.fromARGB(255, 253, 77, 165),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Gambar pohon
            Image.asset(
              'assets/rumahku.png',
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 20),
            // Deskripsi surgaku
            const Text(
                    "Halo guys, ini adalah foto Papa dan Mamaku, gemash sekali kan mereka. "
                    "Mereka saling melengkapi, menyayangi, dan mencintai. "
                    "Mereka saling berpelukan, memeluk satu sama lain sampai tua selamanya. "
                    "Mereka adalah hidupku, duniaku, surgaku",
                    
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 244, 54, 155),
                foregroundColor: Colors.white,
              ),
              onPressed: () {
                Navigator.pushNamed(context, '/tujuan');
              },
              child: const Text("Lihat Halaman Tujuan"),
            ),
          ],
        ),
      ),
    );
  }
}