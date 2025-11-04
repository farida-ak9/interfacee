import 'dart:html';

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink,
        title: const Text('CV',
          style: TextStyle(
          color: Colors.white,
        ),
        ),
      ),
      body:SingleChildScrollView(
      child:Column(
        children: [
          Container(
            width: double.infinity,
            color: Colors.pinkAccent,
              child: Column(
              children: [
                CircleAvatar(
                   radius: 50,
                   backgroundImage: Image.asset("images/Profile.png").image,
                backgroundColor:Colors.pink,
                ),
                Divider(),
                Text('Farida Alkthiri',
                    style:TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                Divider(),
                Text('Game Devloper',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                Divider(),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(' Email',
                    style:
                    TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                    Divider(),
                    Text('far89ida.ak0@gamil.com '),
                  ],
                ),
                Divider(),
                Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                    Text(' Number',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                      Divider(),
                    Text('730427830 '),
                    ],
                ),
                Divider(),
                Text('skills',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                Divider(),
                Row(
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(' • Creativity & Innovation'),
                        SizedBox(height: 5),
                        Text(' • Problem Solving'),
                        SizedBox(height: 5),
                        Text(' • Quick Learning & Adaptability'),
                        SizedBox(height: 5),
                        Text(' • Teamwork & Communication'),
                        SizedBox(height: 5),
                      ],
                    ),
                  ],
                ),
                Divider(),
                Text('Academic Qualifications',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                Divider(),
                Row(
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(' • Software Engineering Student'),
                        SizedBox(height: 5),
                        Text(' • Game Development Course using Unity or Unreal Engine'),
                        SizedBox(height: 5),
                        Text(' • 3D Graphics Design (3D Modeling)'),
                        SizedBox(height: 5),
                        Text(' • Programming in C#, C++, or Python'),
                        SizedBox(height: 5),
                      ],
                    ),
                  ],
                ),
                Divider(),
                Text('Practical Qualifications',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),),
                Divider(),
                Row(
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(' • Level Design'),
                        SizedBox(height: 5),
                        Text(' • UI/UX Design for Games'),
                        SizedBox(height: 5),
                        Text(' • Animation & Graphics'),
                        SizedBox(height: 5),
                        Text(' • 2D and 3D Game Development'),
                        SizedBox(height: 5),
                        Text(' • Working in a Multidisciplinary Development Team'),
                        SizedBox(height: 5),
                      ],
                    ),
                  ],
                ),

              ],
            ),
          ),
        ],
      ),
    ),
    )
  );
  }
}
