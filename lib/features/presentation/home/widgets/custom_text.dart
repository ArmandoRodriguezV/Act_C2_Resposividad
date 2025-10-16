import 'package:flutter/material.dart';

class CustomText extends StatelessWidget {
  final String data;
  final double fontSize;
  final Color color;
  final FontWeight fontWeight;
  final String fontFamily;
  const CustomText({
    super.key,
    required this.data,
    this.fontSize = 16,
    this.color = Colors.white,
    this.fontWeight = FontWeight.normal,
    this.fontFamily = 'Roboto'
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      data,
      style: TextStyle(
        fontFamily: fontFamily,
        fontSize: fontSize,
        color: color,
        fontWeight: fontWeight,
        decoration: TextDecoration.none,
      ),
    );
  }
}
