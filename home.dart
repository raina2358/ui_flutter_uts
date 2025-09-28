import 'package:flutter/material.dart';
import 'detail_page.dart';
import 'profile.dart';
import 'splash_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.asset(
              "assets/images/tulip.jpg",
              height: 300,
              width: 200,
              fit: BoxFit.cover,
            ),
            const Padding(
              padding: EdgeInsets.all(16.0),
              child: Center(
                child: Text(
                "Bunga tulip putih melambangkan pengampunan, kemurnian, kehormatan, dan awal yang baru."
                "Tulip putih dapat diberikan sebagai tanda penghormatan dan penghargaan yang mendalam."
                "Tulip putih kerap dimaknai sebagai simbol ketulusan cinta dan doa tulus untuk awal kehidupan yang penuh harapan."
                "Selain itu, keanggunan kelopak tulip putih juga mencerminkan kesederhanaan yang penuh makna dan abadi.",
                style: TextStyle(fontSize: 16),
                textAlign: TextAlign.center,
              ),
            ),
          ),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const DetailPage()),
                );
              },
              child: const Text("Detail Page"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const ProfileScreen()),
                );
              },
              child: const Text("Profile"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (_) => const SplashScreen()),
                );
              },
              child: const Text("Back to Splash"),
            ),
          ],
        ),
      ),
    );
  }
}
