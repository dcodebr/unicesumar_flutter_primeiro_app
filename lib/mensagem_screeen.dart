import 'package:flutter/material.dart';

class MensagemScreen extends StatefulWidget {
  const MensagemScreen({super.key});

  @override
  State<MensagemScreen> createState() => _MensagemScreenState();
}

class _MensagemScreenState extends State<MensagemScreen> {
  String mensagem = "Feliz Natal!";
  
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Center(child: Text(mensagem)),
        SizedBox(width: double.infinity, 
          child: FloatingActionButton(onPressed: () {
          mensagem = "Olá Mundo";
          setState(() {});
        }, child: Text("Clique aqui"),))
        
      ],
    );
  }
}