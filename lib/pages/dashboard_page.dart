

import 'package:material_ui/material_ui.dart';

class DashboardPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(title:Text("Widget Dashboard"),backgroundColor:Colors.lightBlueAccent, centerTitle: true),
      body: Container(
        color: Colors.blueGrey,
        width: double.infinity,
        height:double.infinity,
        margin: EdgeInsets.all(5),
        alignment: Alignment.center,
        child:const Text(
          "Hello World",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.red,
          )
        ),
      ),
    );
  }
}