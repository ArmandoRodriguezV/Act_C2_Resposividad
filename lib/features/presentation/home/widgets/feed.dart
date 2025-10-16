import 'package:act_1/features/presentation/home/widgets/custom_card.dart';
import 'package:flutter/material.dart';

class Feed extends StatelessWidget {
  final int flex;

  const Feed({super.key, this.flex = 10});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: flex,
      child: Container(
        color: Colors.amberAccent,
        child: Row(
          children: [
            CustomCard(text: "50%", flex: 5,),
            CustomCard(text: "30%", flex: 3,),
            CustomCard(text: "Resto (20%)", flex: 2),
          ],
        ),
      ),
    );
  }
}
