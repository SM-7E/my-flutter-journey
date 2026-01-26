import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class My_drawer extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: Container(
        color: Colors.black,
        child: ListView(
          children: [
            DrawerHeader(
              padding: EdgeInsets.zero,
              margin: EdgeInsets.zero,

              child: UserAccountsDrawerHeader(
                decoration: BoxDecoration(color: Colors.black),
                accountName: Text(
                  " Mobasshir Shiek  ",
                  style: TextStyle(
                    fontStyle: FontStyle.italic,
                    color: Colors.white,
                  ),
                ),
                accountEmail: Text(
                  "Trinapyari@gmail.com",
                  style: TextStyle(
                    fontStyle: FontStyle.italic,
                    color: Colors.white,
                  ),
                ),
                currentAccountPicture: CircleAvatar(
                  backgroundImage: AssetImage("assets/images/moba.png"),
                ),
              ),
            ),

            ListTile(
              leading: Icon(
                CupertinoIcons.home,
                color: Colors.white,
                size: 25,
              ),
              title: Text(
                "Home" ,
                textScaleFactor: 1.2,
                style: TextStyle(color: Colors.white ) ,),

            ),
            ListTile(
              leading: Icon(
                CupertinoIcons.profile_circled,
                color: Colors.white,
                size: 25,
              ),
              title: Text(
                "Profile" ,
                textScaleFactor: 1.2,
                style: TextStyle(color: Colors.white ) ,),

            ),

          ],
        ),
      ),
    );
  }
}
