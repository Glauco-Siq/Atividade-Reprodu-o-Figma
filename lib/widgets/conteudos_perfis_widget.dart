import 'package:flutter/material.dart';

class ConteudosPerfisWidget extends StatelessWidget {
  final Color cor;
  final String texto;
  final Icon icone;

  const ConteudosPerfisWidget({
    super.key,
    required this.cor,
    required this.texto,
    required this.icone,
  });
  
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 300,
      height: 150,
      alignment: Alignment.centerLeft,
      decoration: BoxDecoration(
        color: cor,
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(color: Colors.black26, offset: Offset(2, 4), blurRadius: 4),
        ],
      ),
      child: Padding(
        padding: const EdgeInsets.only(left: 18.0),
        child: Row(
          children: [
            Padding(padding: EdgeInsets.only(right: 18)),
            Text(
              texto,
              style: TextStyle(
                fontSize: 29,
                color: Colors.white, fontWeight: FontWeight.w900,
              ),
            ),
              Spacer(),
            Icon(icone.icon, color: Colors.white, size: 74),
            SizedBox(width: 18),
          ],
        ),
      )
    );
  }
}
