import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final days = 30;
  final String name = "Pakistan";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Learn Flutter"),
      ),
      body: Center(
        child: Container(
          child: Text("Welcome to $days with learn $name step by step $name"),
        ),
      ),
      drawer: Drawer(),
    );
  }
}
