import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('ABOUT ME'),
        backgroundColor: Colors.green,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipOval(
              child: Image.network(
               'https://i.pinimg.com/originals/7e/88/26/7e8826e16968468718579ab420d0a1f3.jpg',
                width: 300,
                height: 300,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 20),
            const Text(
              'JOHN CYRON F. BALABA',
              style:TextStyle(fontSize: 30, fontWeight: FontWeight.bold)
            ),
            const Text(
              'AGE: 20 YRS OLD',
                style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold)
            ),
            const Text(
                'ADDRESS: Valenzuela City',
                style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold)
            ),
            const Text(
                'COURSE: BSIT',
                style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold)
            ),
          ]
        )
      )
    );
  }
}