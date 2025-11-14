import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
// NOTE: Ensure this path is correct relative to your project's lib folder.
// If routes.dart is directly in lib, use 'package:learn/routes.dart';
import 'package:learn/utils/routes.dart'; 
import 'pages/home_page.dart';
import 'pages/login_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.light,
      darkTheme: ThemeData(
        brightness: Brightness.dark,
        fontFamily: GoogleFonts.lato().fontFamily,
      ),
      // Set the initial route to the login page
      initialRoute: MyRoutes.loginRoute, 
      routes: {
        // The root route is usually the entry point, often the login page
        "/": (context) => LoginPage(), 
        // Using the static constants from the MyRoutes class
        MyRoutes.homeRoute: (context) => HomePage(),
        MyRoutes.loginRoute: (context) => LoginPage(),
      },
    );
  }
}