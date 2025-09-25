import 'package:flutter/material.dart';

class grcPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('GRC'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
          body: Center(
          child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://grc.edu.ph/wp-content/uploads/2020/08/LOGO_ORIGINAL-removebg-preview.png',
              width: 350,
              height: 250,
            ), //Imag
            Image.network('https://grc.edu.ph/wp-content/uploads/2023/11/Welcome-to-GRC-3-min-1-1024x432.png',
              width: 400,
              height: 300,
            ), //Image// e.network
          ],
        ),
          ),
    );
  }
}