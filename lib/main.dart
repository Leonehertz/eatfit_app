import 'package:flutter/material.dart';
import 'login_screen.dart';

void main() => runApp(EatFitApp());

class EatFitApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'EatFit App',
      theme: ThemeData(primarySwatch: Colors.green),
      home: LoginScreen(),
    );
  }
}
