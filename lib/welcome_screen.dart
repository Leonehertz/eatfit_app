import 'package:flutter/material.dart';

class WelcomeScreen extends StatelessWidget {
  final String email;

  WelcomeScreen({required this.email});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Bienvenido')),
      body: Center(
        child: Text(
          'Bienvenido a EatFit, $email',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
