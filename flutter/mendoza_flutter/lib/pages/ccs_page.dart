import 'package:flutter/material.dart';

class ccsPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('COMPUTER STUDIES'),
        backgroundColor: Colors.grey,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://grc.edu.ph/wp-content/uploads/2023/03/grc-ccs-min-1.jpg',
              width: 500,
              height: 300,
            ),
            const SizedBox(height: 50),
            const Text (
              'COLLEGE OF COMPUTER STUDIES',
              style: TextStyle(fontSize: 20),
            ),
            const Text (
              'The College of Computer Studies (CCS) develops a society for competitive IT professionals through values-based quality education guided by the principles and best practices of the IT Program in order to promote nation building.',
              style: TextStyle(fontSize: 20),
            ), //Image// e.network
          ],
        ),
      ),

    );
  }
}