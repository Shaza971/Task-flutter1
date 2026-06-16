
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
      ),
      body: 
      Center(
        child: 
        Column(
          children: [
            Text('Hello.......'),
            IconButton(
              onPressed: () {
                print('name');
              },
              icon: Icon(Icons.star),
            ),
          ],
        )
      ),
    );
  }
}