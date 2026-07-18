
import 'package:flutter/material.dart';
import 'package:my_app/widgets/my_text_widget.dart';
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){ 
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Par Online",
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.black)
      ),
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Text(
            "Khmer 24",
            style: TextStyle(
                fontSize: 18,
                color: Colors.blue.shade900,
                decoration: TextDecoration.underline
            ),
          ),
          foregroundColor: Colors.white,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              MyTextWidget(price: 40),
              MyTextWidget(price: 50),
              MyTextWidget(price: 60),
            ],
          ),
        )
      ),
    );
  }
}