import 'package:flutter/material.dart';

class coaPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ACCOUNTANCY'),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://grc.edu.ph/wp-content/uploads/2023/02/accountancy-1.5.-final-na-to-1.jpg',
              width: 500,
              height: 300,
            ),
            const SizedBox(height: 50),
            const Text (
              'COLLEGE OF ACCOUNTANCY',
              style: TextStyle(fontSize: 20),
            ),
            const Text (
              'GRC- College of Accountancy will instill in minds and hearts of future certified public accountants that there is reliance in reaching their goals and to make home for them to be nurtured, motivated, encouraged to be competent and God- fearing individuals  ',
              style: TextStyle(fontSize: 20),
            ), //Image// e.network
          ],
        ),
      ),

    );
  }
}