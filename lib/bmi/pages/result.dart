import 'package:flutter/material.dart';

class ResultPage extends StatelessWidget {
  const ResultPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('BMI Result')),
      body: const Center(
        child: Text('Your BMI is 22.5', style: TextStyle(fontSize: 24)),
      ),
    );
  }
}
