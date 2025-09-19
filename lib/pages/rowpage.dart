import 'package:flutter/material.dart';

class RowPage extends StatelessWidget {
  const RowPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Row Widget Demo'),
        backgroundColor: Colors.green,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            'Row Widget Examples',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 30),

          // Row with MainAxisAlignment.spaceEvenly
          Container(
            padding: EdgeInsets.all(16),
            color: Colors.grey[200],
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.red,
                  child: Center(child: Text('1')),
                ),
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Center(child: Text('2')),
                ),
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.blue,
                  child: Center(child: Text('3')),
                ),
              ],
            ),
          ),

          SizedBox(height: 20),

          // Row with MainAxisAlignment.spaceBetween
          Container(
            padding: EdgeInsets.all(16),
            color: Colors.orange[100],
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [Text('Start'), Text('Middle'), Text('End')],
            ),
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