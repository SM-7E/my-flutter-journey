import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Page " , style: TextStyle(fontSize: 30 , fontWeight: FontWeight.w400),),
            backgroundColor: Colors.purple.shade200,

      ) ,
      body: Center(
        child: Container(
          child: Text("Welcome to Home Page " , style: TextStyle(fontSize: 20 ),),

        ),
      ) ,
      drawer: Drawer(
        child: Center(
          child: Container(
            child: Text("Drawer here " , style: TextStyle(fontSize: 30 , fontWeight: FontWeight.w400 , color: Colors.blue ),)
          ),
        )
      ),
    );
  }


}