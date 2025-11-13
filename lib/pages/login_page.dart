import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Material(
      child: Center(
        child: Text("This is login page ",
        style:TextStyle(
          fontSize: 24,
          color: Colors.blue,
          fontWeight: FontWeight.w900,
        ),
        
        ),
      ),
    );
  }
}