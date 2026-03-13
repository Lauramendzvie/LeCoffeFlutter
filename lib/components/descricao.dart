import 'package:flutter/material.dart';
 
class Descricao extends StatelessWidget {
  String texto; // o componente espera receber uma variavel string
  Color? cor = Colors.black; // a cor é opcional, se não fica padrão
  Descricao({super.key, required this.texto, this.cor});
 
  @override
  Widget build(BuildContext context) {
    return Text(texto,
            style: TextStyle(
              color: Colors.black,
              fontSize: 25
            ),
          );
  }
}