import 'package:flutter/material.dart';

class GenerateText extends StatelessWidget {
  const GenerateText({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(colors: [Colors.blue, Colors.purple, Colors.red],
        begin: Alignment.topLeft,
        end: Alignment.bottomRight,
        ),
      ),
      child: const Center(
        child: Text(
          'Hello, Flutter!',
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          )
        )
      )      
    );  
  }
}
