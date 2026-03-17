import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:lopus/presentation/screens/Button/button_screen.dart';
import 'package:lopus/presentation/screens/card/card_screen.dart';
import 'package:lopus/presentation/screens/home/home.dart';


void main() {
  runApp(ProviderScope (child: MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "widgets",
      initialRoute: "/",
      theme: ThemeData(
        brightness: Brightness.dark
      ),
      routes: {
        "/": (context) => const Home(),
        'button': (context) => const ButtonScreen(),
        'card': (context) => const CardScreen(),
      },
    );
  }
}
