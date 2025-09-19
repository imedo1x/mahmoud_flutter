import 'package:flutter/material.dart';

class ExpandedPage extends StatelessWidget {
  const ExpandedPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Expanded Widget Demo'),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Expanded Widget Examples',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),

            Text(
              '1. Basic Expanded Usage',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                children: [
                  Container(
                    width: 50,
                    color: Colors.red,
                    child: Center(child: Text('Fixed')),
                  ),
                  Expanded(
                    child: Container(
                      color: Colors.green,
                      child: Center(child: Text('Expanded')),
                    ),
                  ),
                  Container(
                    width: 50,
                    color: Colors.blue,
                    child: Center(child: Text('Fixed')),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '2. Multiple Expanded with Flex',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                children: [
                  Expanded(
                    flex: 1,
                    child: Container(
                      color: Colors.red,
                      child: Center(child: Text('Flex 1')),
                    ),
                  ),
                  Expanded(
                    flex: 2,
                    child: Container(
                      color: Colors.green,
                      child: Center(child: Text('Flex 2')),
                    ),
                  ),
                  Expanded(
                    flex: 3,
                    child: Container(
                      color: Colors.blue,
                      child: Center(child: Text('Flex 3')),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '3. Expanded in Column',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 250,
              color: Colors.grey[300],
              child: Column(
                children: [
                  Container(
                    height: 50,
                    color: Colors.red,
                    child: Center(child: Text('Fixed Header')),
                  ),
                  Expanded(
                    child: Container(
                      color: Colors.green,
                      child: Center(child: Text('Expanded Content')),
                    ),
                  ),
                  Container(
                    height: 50,
                    color: Colors.blue,
                    child: Center(child: Text('Fixed Footer')),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '4. Nested Expanded',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Column(
                children: [
                  Expanded(
                    flex: 1,
                    child: Row(
                      children: [
                        Expanded(
                          flex: 1,
                          child: Container(
                            color: Colors.red,
                            child: Center(child: Text('Top Left')),
                          ),
                        ),
                        Expanded(
                          flex: 2,
                          child: Container(
                            color: Colors.orange,
                            child: Center(child: Text('Top Right (2x width)')),
                          ),
                        ),
                      ],
                    ),
                  ),
                  Expanded(
                    flex: 2,
                    child: Container(
                      color: Colors.blue,
                      child: Center(child: Text('Bottom Section (2x height)')),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '5. Expanded vs Flexible',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'Expanded (takes all available space):',
              style: TextStyle(fontWeight: FontWeight.w600),
            ),
            SizedBox(height: 5),
            Container(
              height: 60,
              color: Colors.grey[300],
              child: Row(
                children: [
                  Container(
                    width: 80,
                    color: Colors.red,
                    child: Center(child: Text('Fixed')),
                  ),
                  Expanded(
                    child: Container(
                      color: Colors.green,
                      child: Center(child: Text('Expanded')),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Text(
              'Flexible (only takes needed space):',
              style: TextStyle(fontWeight: FontWeight.w600),
            ),
            SizedBox(height: 5),
            Container(
              height: 60,
              color: Colors.grey[300],
              child: Row(
                children: [
                  Container(
                    width: 80,
                    color: Colors.red,
                    child: Center(child: Text('Fixed')),
                  ),
                  Flexible(
                    child: Container(
                      color: Colors.yellow,
                      child: Center(child: Text('Flexible')),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
