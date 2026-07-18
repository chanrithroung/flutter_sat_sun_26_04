import 'package:flutter/material.dart';
class MyTextWidget extends StatelessWidget {
  final double price;
  const MyTextWidget({super.key, required this.price});
  @override
  Widget build(BuildContext context) {
    return Text(
      "Full Price $price",
      style: TextStyle(
        fontSize: 30,
        fontWeight: FontWeight(900)
      ),
    );
  }
}