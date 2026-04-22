import 'package:flutter/material.dart';
import '../presentation/screen/home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Formulario App',
      home: const HomeScreen(),
    );
  }
}
