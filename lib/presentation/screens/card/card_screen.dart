import 'package:flutter/material.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Card Screen"),
      ),
      body: Column(
        children: [
          Card(
            child:Padding(padding: EdgeInsets.all(16.0),
            child: Text("Hola card"),
            ),
            
          )
        ],
      ),
    );
  }
}