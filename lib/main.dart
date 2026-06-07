import 'package:flutter/material.dart';
import 'package:tugas_flutter_intro_per3/hal1.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Hal1(),
    );
  }
}