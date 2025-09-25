import 'package:flutter/material.dart';

class cbaPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('BUSINESS ADMINISTRATION'),
        backgroundColor: Colors.yellowAccent,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://grc.edu.ph/wp-content/uploads/2023/02/FINAL-OUTPUT-JC-FINAL-PROMISE-min-1.jpg',
              width: 500,
              height: 300,
            ),
            const SizedBox(height: 50),
            const Text (
              'COLLEGE OF BUSINESS ADMINISTRATION',
              style: TextStyle(fontSize: 20),
            ),
            const Text (
              'GRC-College of Business Administration prepares and supports its students with functional knowledge, practical skills with suitable values, and work ethics that can compete locally and globally.',
              style: TextStyle(fontSize: 20),
            ), //Image// e.network
          ],
        ),
      ),

    );
  }
}