import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'container',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text('CV'),
          backgroundColor: Colors.blue,
        ),
        body: Column(
          children: [
            Container(
              width: double.infinity,
              color: Colors.cyan,
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 50,
                  ),
                  Text('Mohanad Bataher'),
                  Text('Devloper')

                ],
              ),

            ),

            Text('CONTACT'),
            Container(
              width: 410,
              height: 100,
              color: Colors.cyan,
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Phone'),
                      Text('776506175'),

                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Email'),
                      Text('mohanad@gmail.com'),

                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Address'),
                      Text('Hadrmout.tareem'),

                    ],
                  ),


                ],
              ),

            ),
            Text('Skills'),
            Container(
                width: 410,
                height: 110,
                color: Colors.cyan,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('SQL Database Managment'),
                        Text('python'),
                        Text('java'),
                        Text('web design'),
                        Text('photoshop'),


                      ],
                    )
                  ],
                )

            ),
            Text('Languages'),
            Container(
              width: 410,
              height: 110,
              color: Colors.cyan,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text('ARABIC'),
                  Text('English'),
                  Text('French')
                ],
              ),

            ),
            Text('HOBBIES'),
            Container(
              width: 410,
              height: 110,
              color: Colors.cyan,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text('writing'),

                  Text('music')
                ],
              ),
            )
          ],
        ),
      ),

    );
  }}