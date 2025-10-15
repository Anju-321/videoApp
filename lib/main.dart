import 'package:flutter/material.dart';
import 'package:videoapp/core/constants/colors.dart';
import 'package:videoapp/presentation/login/login_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Video App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(      
       
        scaffoldBackgroundColor: primaryClr
      ),
      home: LoginScreen(),
    );
  }
}

