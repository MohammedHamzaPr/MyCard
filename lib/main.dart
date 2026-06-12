import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.teal[400],
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('src/logo.jpeg'),

              ),
              Text('محمد حمزة',
              style: TextStyle(
                color: Colors.white,
                fontSize: 50,
                fontFamily: 'NotoSans',
                fontWeight: FontWeight.bold
                ),
              ),
              SizedBox(height: 15,),
              Text('مبرمج تطبيقات',
              style: TextStyle(
                color: Colors.grey.shade200,
                fontSize: 20,
                fontFamily: 'NotoSans'
                ),
              ),
              SizedBox(height: 15,
              width: 200,
              child: Divider(color: Colors.cyan[100],),
              ),
              Card(
                margin: EdgeInsets.all(20),
                color: Colors.white,
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.teal[400],),
                  title: Text('+964 771 *** ****',
                    style: TextStyle(
                      color: Colors.black,
                      fontFamily: 'NotoSans',
                      fontSize: 20,
                    ),
                  ),
                )

              ),
              Card(
                margin: EdgeInsets.all(20),
                color: Colors.white,
                child: ListTile(
                  leading: Icon(Icons.email, color: Colors.teal[400],),
                  title: Text('eibdhhs0@gmail.com',
                    style: TextStyle(
                      fontSize: 20,
                      color: Colors.black87
                    ),
                  ),
                )
              )
            ],
            
          ),
        )
      ),
    );
  }
}

