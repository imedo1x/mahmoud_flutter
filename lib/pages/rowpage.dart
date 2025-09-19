import 'package:flutter/material.dart';

class RowPage extends StatelessWidget {
  const RowPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Row Widget Demo'),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Row Widget Examples',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),

            Text(
              '1. Default Row (Start Alignment)',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              color: Colors.grey[300],
              child: Row(
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '2. MainAxisAlignment.spaceEvenly',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              color: Colors.grey[300],
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '3. MainAxisAlignment.spaceBetween',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              color: Colors.grey[300],
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '4. MainAxisAlignment.spaceAround',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              color: Colors.grey[300],
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '5. MainAxisAlignment.center',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              color: Colors.grey[300],
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '6. MainAxisAlignment.end',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              color: Colors.grey[300],
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '7. CrossAxisAlignment.start',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  _buildBox(Colors.red, 'Tall\nBox', height: 80),
                  _buildBox(Colors.green, 'Short', height: 40),
                  _buildBox(Colors.blue, 'Medium', height: 60),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '8. CrossAxisAlignment.end',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  _buildBox(Colors.red, 'Tall\nBox', height: 80),
                  _buildBox(Colors.green, 'Short', height: 40),
                  _buildBox(Colors.blue, 'Medium', height: 60),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '9. CrossAxisAlignment.center',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  _buildBox(Colors.red, 'Tall\nBox', height: 80),
                  _buildBox(Colors.green, 'Short', height: 40),
                  _buildBox(Colors.blue, 'Medium', height: 60),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '10. CrossAxisAlignment.stretch',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _buildStretchedBox(Colors.red, 'Stretched'),
                  _buildStretchedBox(Colors.green, 'Stretched'),
                  _buildStretchedBox(Colors.blue, 'Stretched'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '11. CrossAxisAlignment.baseline',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.baseline,
                textBaseline: TextBaseline.alphabetic,
                children: [
                  _buildText('Small', 20, Colors.red),
                  _buildText('Medium', 30, Colors.green),
                  _buildText('Large', 40, Colors.blue),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '12. MainAxisSize.min',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 80,
              width: double.infinity,
              color: Colors.grey[300],
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  _buildBox(Colors.red, '1'),
                  _buildBox(Colors.green, '2'),
                  _buildBox(Colors.blue, '3'),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '13. VerticalDirection.down',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                verticalDirection: VerticalDirection.down,
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  _buildBox(Colors.red, 'Box 1', height: 60),
                  _buildBox(Colors.green, 'Box 2', height: 40),
                  _buildBox(Colors.blue, 'Box 3', height: 80),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '14. VerticalDirection.up',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.grey[300],
              child: Row(
                verticalDirection: VerticalDirection.up,
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  _buildBox(Colors.red, 'Box 1', height: 60),
                  _buildBox(Colors.green, 'Box 2', height: 40),
                  _buildBox(Colors.blue, 'Box 3', height: 80),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildBox(Color color, String text, {double height = 50}) {
    return Container(
      width: 50,
      height: height,
      color: color,
      child: Center(
        child: Text(
          text,
          style: TextStyle(color: Colors.white, fontSize: 12),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }

  Widget _buildStretchedBox(Color color, String text) {
    return Expanded(
      child: Container(
        color: color,
        child: Center(
          child: Text(text, style: TextStyle(color: Colors.white)),
        ),
      ),
    );
  }

  Widget _buildText(String text, double fontSize, Color color) {
    return Text(
      text,
      style: TextStyle(
        fontSize: fontSize,
        color: color,
        fontWeight: FontWeight.bold,
      ),
    );
  }
}
