import 'package:flutter/material.dart';

void main() {
  runApp(const EvaluatorAI());
}

class EvaluatorAI extends StatelessWidget {
  const EvaluatorAI({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'EvaluatorAI',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("EvaluatorAI"),
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          "Welcome to EvaluatorAI!",
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}