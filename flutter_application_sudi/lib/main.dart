import 'package:flutter/material.dart';
import 'gona_functions.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: SafeArea(
          child: Column(children: [MyImage(), Rate(), HomeIcons(), Details()]),
        ),
      ),
    ),
  );
}
