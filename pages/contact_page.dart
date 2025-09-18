import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('CONTACT'),
        backgroundColor: Colors.green,
        centerTitle: true,
      ),
        body: Center(
            child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ClipOval(
                    child: Image.network(
                      'https://i.pinimg.com/originals/9c/71/86/9c7186b16ac12a370497153f6b7aeda7.png',
                      width: 300,
                      height: 300,
                      fit: BoxFit.cover,
                    ),
                  ),
                  const SizedBox(height: 20),
                  const Text(
                      'CONTACT: 09745294732',
                      style:TextStyle(fontSize: 30, fontWeight: FontWeight.bold)
                  ),
                  const Text(
                      'FB: John Cyron Fernando Balaba',
                      style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold)
                  ),
                  const Text(
                      'IG: cy_0_yc',
                      style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold)
                  ),
                  const Text(
                      'TIKTOK: c-_-y',
                      style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold)
                  ),
                ]
            )
        )
    );
  }
}