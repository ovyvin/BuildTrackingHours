import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.network(
              'data:image/jpeg;base64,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',
              height: 200,
            ),
            Text(
              'Welcome back! \n You\'ve been missed!',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 20,
                color: Colors.blue,
              ),
            ),
            Text(
              '\n \n Log your hours! \n',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 25,
                color: Colors.blueGrey,
              ),
            ),
            ElevatedButton(
              onPressed: () {
                print('Pressed');
              },
              child: Text(
                'LogHours',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.greenAccent,
                minimumSize: Size(200, 50),
                elevation: 5,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
