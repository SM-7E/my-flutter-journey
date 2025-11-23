import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main (){
  runApp(Myapp());

}

class Myapp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "My first App" ,
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ) ,
      home: Home() ,
    );
  }

}

class Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home"),
        backgroundColor: Colors.deepOrange.shade200,

      ),

      body: Container(
        color: Colors.blue
      ),

    );

  }
}