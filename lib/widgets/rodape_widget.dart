import 'package:flutter/material.dart';

class RodapeWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(

      height: 50,
      color: Color.fromARGB(255, 255, 255, 255), // O laranja sólido exato do SIGA
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        
      children: [
        
           Text(
            'Aplicativo Desenvolvido pela\nTurma 2026.1',
            textAlign: TextAlign.right,
            style: TextStyle(
              color: const Color.fromARGB(255, 0, 0, 0),
              fontSize: 10,
          ),
        ),
           SizedBox(width: 20),

         Container(
            height: 38, width: 1, color: Colors.black,
        ),
         SizedBox(width: 20),
         Text(
            'Universidade de Pernambuco\nProfessor Élisson Rocha',
            textAlign: TextAlign.left,
            style: TextStyle(
              color: const Color.fromARGB(255, 0, 0, 0),
              fontSize: 10,
          ),
        ),
        ]
      ),
    );
  }

}