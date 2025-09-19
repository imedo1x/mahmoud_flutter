import 'package:flutter/material.dart';

class StackPage extends StatelessWidget {
  const StackPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Stack Widget Demo'),
        backgroundColor: Colors.orange,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            'Stack Widget Examples',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 30),

          // Stack Example 1
          Stack(
            clipBehavior: Clip.none,
            alignment: Alignment.bottomCenter,
            children: [
              Container(width: 300, height: 300, color: Colors.red),
              Positioned(
                child: Container(width: 250, height: 250, color: Colors.green),
              ),
              Positioned(
                top: 190,
                child: Container(height: 200, width: 200, color: Colors.amber),
              ),
              Positioned(
                bottom: 50,
                left: 250,
                child: Container(height: 100, width: 100, color: Colors.blue),
              ),
            ],
          ),
        ],
      ),
    );
  }
}