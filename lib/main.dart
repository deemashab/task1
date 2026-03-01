import 'package:flutter/material.dart';

void main() {
  runApp(const Betakaty());
}

class Betakaty extends StatelessWidget {
  const Betakaty({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.cyan,
        body: Center(
          child: Container(
            height: 400,
            width: 300,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.circular(50),
                  child: Image.asset(
                    "images/emad.jpeg",
                    width: 250,
                    height: 350,
                  ),
                ),
                const Text("data"),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
