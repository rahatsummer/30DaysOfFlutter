
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  final int days = 30;
  final String name = "Flutter Learner";

  @override
  Widget build(BuildContext context) {
   return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Catelog App'),
        ),
        body:  Center(
          child: Text('Hello, Welcome to $days days of Flutter! by $name'),
        ),
        drawer: Drawer( ),
      )  ,
    );
  }
}