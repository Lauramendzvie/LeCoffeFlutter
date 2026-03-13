import 'package:flutter/material.dart';

class Titulo extends StatelessWidget {
  const Titulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Text("Coffe Shop",
    style: TextStyle(
      fontSize: 30,
      color: const Color.fromARGB(255, 255, 255, 255),
      fontWeight: FontWeight.bold,
      letterSpacing: 2
    )

    );
  }
}
