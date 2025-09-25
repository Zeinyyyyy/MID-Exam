import 'package:flutter/material.dart';

class coePage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('EDUCATION'),
          backgroundColor: Colors.lightBlueAccent,
          centerTitle: true,
        ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://grc.edu.ph/wp-content/uploads/2022/03/EDUC.jpg',
              width: 500,
              height: 300,
            ),
            const SizedBox(height: 50),
            const Text (
              'COLLEGE OF EDUCATION',
              style: TextStyle(fontSize: 20),
            ),
            const Text (
              'GRC-College of Education provides training for future professional teachers to be reliable facilitators of learning equipped with specialized skills anchored on moral and global standards.',
              style: TextStyle(fontSize: 20),
            ), //Image// e.network
          ],
        ),
      ),

    );
  }
}