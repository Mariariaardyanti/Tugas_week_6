import 'package:flutter/material.dart';
import 'package:week_6/screen/splash_screen_1.dart';

void main() {
  runApp(const MyMaterialApp());
}

class MyMaterialApp extends StatelessWidget{
  const MyMaterialApp({super.key});

  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    title: "NIM : 1123150050, Maria",
    theme: ThemeData(
      useMaterial3: true,
      colorScheme: ColorScheme.fromSeed(seedColor:  Colors.teal)
    ),
    home: MySplashScreen(),
   );
  }
}