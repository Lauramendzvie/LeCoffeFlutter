import 'package:flutter/material.dart';

class Botaoprincipal extends StatelessWidget {
  final String texto;
  final VoidCallback onPressed;

  const Botaoprincipal({
    super.key,
    required this.texto,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return TextButton(
      style: TextButton.styleFrom(
        backgroundColor: Colors.brown,
        foregroundColor: Colors.white,
        fixedSize: const Size(150, 40),
      ),
      onPressed: onPressed,
      child: Text(texto),
    );
  }
}