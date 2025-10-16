import 'package:act_1/features/presentation/home/widgets/custom_text.dart';
import 'package:flutter/material.dart';

class Header extends StatelessWidget {
  final String title;
  final int flex;
  const Header({
    super.key, 
    required this.title,
    required this.flex
  });

  @override
  Widget build(BuildContext context) {
    return Flexible(
      flex: flex,
      child: Container(
        width: double.infinity,
        color: Colors.amber,
        child: Center(child: CustomText(data: title, fontSize: 40)),
      ),
    );
  }
}
