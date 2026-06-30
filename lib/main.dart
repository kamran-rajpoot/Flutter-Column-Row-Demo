import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.white,
          foregroundColor: Colors.grey,
          centerTitle: true,
          title: const Text("Row and Column in Flutter"),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Icon(Icons.person, size: 90, color: Colors.blue),
              const Text("Kamran Danish",
               style: TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
  ),),
              const Text("Flutter Developer",
                style: TextStyle(
    fontSize: 18,
    color: Colors.grey,
  ),),
              const Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.mail),
                  SizedBox(width: 8),
                  Text("kamranrajpoot2735@gmail.com"),
                ],
              ),
              const Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.phone),
                  SizedBox(width: 8),
                  Text("+923438332927"),
                ],
              ),
              const Divider(
                thickness: 2,
                height: 30,
                color: Colors.blue,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {},
                    child: const Text("Login"),
                  ),
                  const SizedBox(width: 20),
                  OutlinedButton(
                    onPressed: () {},
                    child: const Text("Register"),
                  ),
                ],
              ),
            ], // This closes the Column's children list
          ), // This closes the Column
        ),
      ),
    );
  }
}