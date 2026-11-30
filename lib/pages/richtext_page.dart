import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';

class RichtextPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(title:Text("Rich Text Page"),backgroundColor:Colors.lightBlueAccent, centerTitle: true),
      body: Container(
        color: Colors.blueGrey,
        width: double.infinity,
        height:double.infinity,
        margin: EdgeInsets.all(5),
        alignment: Alignment.center,
        child: RichText(
          text: const TextSpan(
            text: "Hello ",
            style: TextStyle(
              color:Colors.black,
              fontSize: 30
            ),
            children: <TextSpan>[
              TextSpan(
                text: "bold",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  color: Colors.amber,
                ),
              ),
                TextSpan(
                  text: " World!",
                ),
              
            ]
          ),

        )

      )
    );
  }
}