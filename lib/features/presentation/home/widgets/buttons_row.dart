import 'package:flutter/material.dart';

class ButtonsRow extends StatelessWidget {
  final int flex;
  const ButtonsRow({super.key, required this.flex});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: flex,
      child: Container(
        color: Colors.amber,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            ElevatedButton(onPressed: () {}, child: Text("Botón 1")),
            ElevatedButton(onPressed: () {}, child: Text("Botón 2")),
            ElevatedButton(onPressed: () {}, child: Text("Botón 3")),
          ],
        ),
      )
    );
  }
}
