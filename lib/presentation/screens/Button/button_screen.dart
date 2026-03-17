import 'package:flutter/material.dart';

class ButtonScreen extends StatelessWidget {
  const ButtonScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Button"),
      ),
      body: SizedBox(
        width: double.infinity,
        child: Padding(
          padding: EdgeInsetsGeometry.all(8.0),
          child: Wrap(
            spacing: 8,
            alignment: WrapAlignment.center,
            children: [
              ElevatedButton(onPressed: (){}, child: Text("elevated")),
              const ElevatedButton(onPressed: null, child: Text("elevated 1")),
              ElevatedButton.icon(
              onPressed: (){},
               label: Text("with icon"),
               icon: Icon(Icons.ac_unit),
               ),
               FilledButton(onPressed: (){}, child: Text("Fill")),
               FilledButton(onPressed: null, child: Text("Fill disable")),
               FilledButton.icon(
                onPressed: (){},
                label: Text("Fill disable"),
                icon: Icon(Icons.ac_unit)),
                OutlinedButton(onPressed: (){}, child: Text("outline")),
                OutlinedButton(onPressed: null, child: Text("outline")),
                

              
            ],
          ),),
      ),
    );
  }
}