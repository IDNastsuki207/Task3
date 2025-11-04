import 'package:flutter/material.dart';
import 'task1_page20.dart'; // Import your separate file

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MainAxisAlignment Example',
      home: Task1Page(), // Call the page from the other file
    );
  }
}
