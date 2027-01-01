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
                  SizedBox(
                    height: 40,
                    width: 80,
                    child: Divider(
                      thickness: 2,
                      color: Colors.black12
                    ),
                  ),
                  Text(
                    "Intern At Dewroute",
                    style: TextStyle(
                      fontSize: 19,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  SizedBox(
                    height: 10,
                  ),
                  Text(
             '''    I am an aspiring Software Developer with a strong interest in learning and exploring new technologies.
                    I have a basic understanding of HTML, CSS, and JavaScript, and I am currently expanding my skills in Dart and Flutter. 
                    I am passionate about improving my technical knowledge, developing problem-solving skills,
                    and building creative and user-friendly applications. I am a quick learner, adaptable,
                    and always eager to take on new challenges and grow professionally.'''
                  ),
                ],
              ),

              //skill section
              const SizedBox(height: 20),
              const Align(
                alignment: Alignment.center,
                child: Text(
                  'My Skills',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              const SizedBox(height: 11),
              const Wrap(
                spacing: 10,
                runSpacing: 10,
                children: [
                  Chip(label: Text('c')),
                  Chip(label: Text('html & css')),
                  Chip(label: Text('Flutter')),
                  Chip(label: Text('Dart')),
                ],
              ),
            
          ]
        ),
      )

        
      ),
    );
  }
}