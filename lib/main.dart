import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: BookPage(),
    );
  }
}

class BookPage extends StatelessWidget {
  const BookPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Kitob usuli"),
      ),

      /// 🔥 ASOSIY QISM
      body: PageView(
        children: [

          /// 1-SAHIFA
          Container(
            color: Colors.blue,
            child: const Center(
              child: Text(
                "1-Sahifa",
                style: TextStyle(fontSize: 30, color: Colors.white),
              ),
            ),
          ),

          /// 2-SAHIFA
          Container(
            color: Colors.green,
            child: const Center(
              child: Text(
                "2-Sahifa",
                style: TextStyle(fontSize: 30, color: Colors.white),
              ),
            ),
          ),

          /// 3-SAHIFA
          Container(
            color: Colors.orange,
            child: const Center(
              child: Text(
                "3-Sahifa",
                style: TextStyle(fontSize: 30, color: Colors.white),
              ),
            ),
          ),
        ],
      ),
    );
  }
}