import 'package:flutter/material.dart';
import 'dart:math';

class DiceImages extends StatefulWidget {
  const DiceImages({super.key});

  @override
  State<DiceImages> createState() => _DiceImages();
}

class _DiceImages extends State<DiceImages> {
  final randomizer = Random();
  int diceNumber = 2;

  void rollDice() {
    setState(() {
      diceNumber = randomizer.nextInt(6) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset('assets/images/dice-images/dice-$diceNumber.png'),
        ElevatedButton(onPressed: rollDice, child: const Text('Roll Dice'),),
      ],
    );
   
  }
}
















































// class DiceImages extends StatelessWidget {
//   DiceImages({super.key});
//   final randomizer = Random();
//   int diceNumber = 2;

//   void rollDice() {
//     diceNumber = randomizer.nextInt(6) + 1;
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Column(
//       mainAxisAlignment: MainAxisAlignment.center,
//       children: [
//         Image.asset('assets/images/dice-images/dice-$diceNumber.png'),
//         ElevatedButton(onPressed: rollDice, child: const Text('Roll Dice'),),
//       ],
//     );
   
//   }
// }


