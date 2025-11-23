import 'package:demo2/screen/home_screen.dart';
import 'package:demo2/screen/login_screen.dart';
import 'package:demo2/screen/utils/routes.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main (){
  runApp(Myapp());
}

class Myapp extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      initialRoute: "/",
      routes: {
        "/" : (context) => login_screen(),
        MyRoutes.homeRoute : (context) => HomeScreen(),
        MyRoutes.loginRoute : (context) => login_screen(),


      }

    ) ;

  }
}