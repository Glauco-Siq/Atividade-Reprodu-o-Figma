import 'package:flutter/material.dart';

class PerfisWidget extends StatelessWidget {
  final String texto;
  final VoidCallback onPressed;

  const PerfisWidget({super.key, required this.texto, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 250, 
      height: 80, 
      decoration: BoxDecoration(
        color: Color(0xFFF05D23),
        
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(25), 
          bottomRight: Radius.circular(25), 
          
        ),
        
        boxShadow: [
          BoxShadow(
            color: Colors.black26,
            offset: Offset(2, 4),
            blurRadius: 4, 
          ),
        ],
      ),
      child: Material(
        color: Colors.transparent, 
        child: InkWell(   
          onTap: onPressed,                          
          borderRadius: BorderRadius.only(
            topLeft: Radius.circular(25),
            bottomRight: Radius.circular(25),
          ),
          child: Center(
            child: Text(
              texto,
              style: TextStyle(
                fontSize: 29,
                color: Colors.white,
                fontWeight: FontWeight.w400, 
              ),
            ),
          ),
        ),
      ),
    );
  }
}