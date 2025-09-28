import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Profile")),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 50,
              child: Icon(Icons.person, size: 60),
            ),
            SizedBox(height: 16),
            Text("Nama: MeiMei", style: TextStyle(fontSize: 18)),
            SizedBox(height: 8),
            Text("Hobi: Merawat bunga", style: TextStyle(fontSize: 18)),
            SizedBox(height: 8),
            Text("Nomor Telepon: 081111111111", style: TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
