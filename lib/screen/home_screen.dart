import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("MOBA Pyari" , style: TextStyle(fontSize: 30 , fontWeight: FontWeight.w400),),
            backgroundColor: Colors.purple.shade200,

      ) ,
      body: Center(
        child: Container(
          child: Text("Welcome to Moba Delusional World" , style: TextStyle(fontSize: 20 ),),

        ),
      ) ,
      drawer: Drawer(
        child: Center(
          child: Container(
            child: Text("Hey waki waki , im g@y" , style: TextStyle(fontSize: 20 ),)
          ),
        )
      ),
    );
  }


}