import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('About')),
      body: Center(child: Text('This is a simple to do list application that is made of flutter or dart. This application will help students to manage their to do this. This is made my errow, isack and jem')),
    );
  }
}