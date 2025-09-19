import 'package:flutter/material.dart';

class ColumnPage extends StatelessWidget {
  const ColumnPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Column Widget Demo'),
        backgroundColor: Colors.purple,
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          // First Column
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Column 1'),
              Container(
                width: 60,
                height: 60,
                color: Colors.red,
                margin: EdgeInsets.all(5),
              ),
              Container(
                width: 60,
                height: 60,
                color: Colors.green,
                margin: EdgeInsets.all(5),
              ),
              Container(
                width: 60,
                height: 60,
                color: Colors.blue,
                margin: EdgeInsets.all(5),
              ),
            ],
          ),

          // Second Column
          Column(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Text('Column 2'),
              SizedBox(height: 20),
              Text('Item A'),
              Text('Item B'),
              Text('Item C'),
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () => Navigator.pop(context),
                child: Text('Back'),
              ),
            ],
          ),
        ],
      ),
    );
  }
}