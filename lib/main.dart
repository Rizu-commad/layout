import 'package:flutter/material.dart';
import 'layout.dart';

void main() {
  runApp(
    const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 255, 255, 255),
        body: SafeArea(
          child: LayoutPage(),
        ),
      ),
    ),
  );
}