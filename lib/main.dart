import 'package:flutter/material.dart';
import 'package:lab7_1/pages/food_list_page.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Thai Food Task List',
      theme: ThemeData(primarySwatch: Colors.teal),
      home: const FoodListPage(),
    );
  }
}