import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class login_page extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("login page"),
        backgroundColor: Colors.white,
        centerTitle: true,
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Center(
              heightFactor: 0.9,
              child: Image.asset('assets/images/login.png'),
            ),

            SizedBox(height: 20),
            Center(
              child: Container(
                width: 150,
                child: Column(
                  children: [
                    TextFormField(
                      decoration: InputDecoration(
                        hintText: "Enter Username",
                        labelText: "Username",
                      ),
                    ),
                  ],
                ),
              ),
            ), // user name

            Container(
              width: 150,
              child: Center(
                child: Column(
                  children: [
                    TextFormField(
                      obscureText: true,
                      decoration: InputDecoration(
                        hintText: "Enter Password",
                        labelText: "Password",
                      ),
                    ),
                  ],
                ),
              ),
            ), // user password
            SizedBox(height: 10),
            ElevatedButton(
                onPressed: (){
              print("Login button working ");
            },
                child:Text("Login"))

          ],
        ),
      ),
    );
  }
}
