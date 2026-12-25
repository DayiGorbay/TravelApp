import 'package:flutter/material.dart';
import 'package:travel_screen/travel_screen/presentation/pages/travel_screen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'TravelApp',

      debugShowCheckedModeBanner: false,

      supportedLocales: [
        Locale('fa'),
      ],

      home: TravelApp());
  }
}
