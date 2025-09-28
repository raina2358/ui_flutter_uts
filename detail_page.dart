import 'package:flutter/material.dart';

class DetailPage extends StatelessWidget {
  const DetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Detail Page")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.asset(
              "assets/images/tree_flowers.jpg",
              height: 400,
              width: 650,
              fit: BoxFit.cover,
            ),
            const Padding(
              padding: EdgeInsets.all(16.0),
              child: Text(
                "Website ini dibuat untuk mengenalkan berbagai macam bunga "
                "dan maknanya dalam kehidupan sehari-hari.",
                style: TextStyle(fontSize: 16),
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
