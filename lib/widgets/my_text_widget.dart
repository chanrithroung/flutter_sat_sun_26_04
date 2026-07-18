import 'package:flutter/material.dart';
class MyTextWidget extends StatelessWidget {
  final String text;
  final Color color;
  final double fontSize;
  final int fontWeight;
  
  const MyTextWidget({
    super.key,
    required this.text,
    required this.color,
    required this.fontSize,
    required this.fontWeight
  });
  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: TextStyle(
        fontSize: fontSize,
        color: color,
        fontWeight: FontWeight(fontWeight),
      ),
    );
  }
}