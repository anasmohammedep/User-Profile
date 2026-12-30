import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title:Text("User Profile"),
          centerTitle: true,

          //bg color
          backgroundColor: Colors.brown [150],

          //leading (left side icon)
          leading: Icon(Icons.home),
          actions: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.search),
            ),
            IconButton(
              onPressed: ()  {},
              icon: Icon(Icons.menu),
            ),
            IconButton(
              onPressed: ()  {},
              icon: Icon(Icons.logout),
              ),
          ],

          //shape
         shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(25),
),  


          // Elevation (shadow effect)
          elevation: 100,

      ),

      //profile
      body: Padding(
        padding: EdgeInsetsGeometry.symmetric(horizontal: 30,vertical: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children:[
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: AssetImage('assets/image/anas.jpeg'),
                  ),


                  SizedBox(
                    height: 20 ,
                  ),
                  Text(
                    'Anas Mohammed',
                    style: TextStyle(
                      fontSize: 23,
                      fontWeight: FontWeight.w600,
                    ),
                  ),



                ],
              ),
            
          ]
        ),
      )

        
      ),
    );
  }
}