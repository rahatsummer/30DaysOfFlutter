
import 'package:flutter/material.dart';
import 'package:flutter_catelog/home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  
  int days = 30;
  String name = "Flutter Learner";

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Catalog App",
      home: HomePage()    
    );
  }
}