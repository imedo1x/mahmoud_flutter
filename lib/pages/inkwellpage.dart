import 'package:flutter/material.dart';

class InkWellPage extends StatefulWidget {
  const InkWellPage({super.key});

  @override
  _InkWellPageState createState() => _InkWellPageState();
}

class _InkWellPageState extends State<InkWellPage> {
  String message = 'Tap the InkWell widgets below!';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('InkWell Widget Demo'),
        backgroundColor: Colors.teal,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            'InkWell Widget Examples',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 20),

          Text(
            message,
            style: TextStyle(fontSize: 16),
            textAlign: TextAlign.center,
          ),

          SizedBox(height: 30),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              InkWell(
                onTap: () {
                  setState(() {
                    message = 'You tapped the circular InkWell!';
                  });
                },
                borderRadius: BorderRadius.circular(50),
                child: Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(50),
                  ),
                  child: Center(
                    child: Text(
                      'Tap Me',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
              ),

              InkWell(
                onTap: () {
                  setState(() {
                    message = 'You tapped the square InkWell!';
                  });
                },
                child: Container(
                  width: 100,
                  height: 100,
                  color: Colors.green,
                  child: Center(
                    child: Text(
                      'Click Me',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
              ),
            ],
          ),

          SizedBox(height: 30),

          ElevatedButton(
            onPressed: () => Navigator.pop(context),
            child: Text('Back to Home'),
          ),
        ],
      ),
    );
  }
}