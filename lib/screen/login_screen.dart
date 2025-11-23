import 'package:demo2/screen/utils/routes.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:demo2/screen/utils/routes.dart';
class login_screen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      child: Column(
        children: [
          Image.asset(
        "assets/images/undraw_secure-login_m11a.png" ,
        fit: BoxFit.fitHeight,
      ), //add image
          SizedBox(
            width: 30,
            height: 90,
          ) ,
          Text(
            "Welcome 🙏🏾",
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.blue,
            ),
            ), //text written under under the login cover page
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 16 , horizontal: 32),
            child: SingleChildScrollView(
              child: Column(
                children: [
                  TextFormField(
                    decoration: InputDecoration(
                      hintText: "Entere Username",
                      labelText: "Username",
                    ),

                  ) ,
              
                  TextFormField(
                    decoration: InputDecoration(
                      hintText: "Enter Password",
                      label: Text("Password"),
                    ),
              
                  ),
              
                  SizedBox(
                    width: 30,
                    height: 50,
                  ) ,
                  ElevatedButton(

                    style: TextButton.styleFrom(
                      backgroundColor: Colors.pink.shade300,
                      foregroundColor: Colors.white,
                      minimumSize: Size(50, 50)
              
                    ),
                    child: Text("Login" , style: TextStyle(fontSize: 20),),
                    onPressed: () {
                      Navigator.pushNamed(context, MyRoutes.homeRoute );
                    },
              
                  ),
                ],
              ),
            ),
          ),










        ],
      )



    );
  }
}