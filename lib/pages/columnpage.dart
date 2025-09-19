import 'package:flutter/material.dart';

class ColumnPage extends StatelessWidget {
  const ColumnPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Column Widget Demo'),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Column Widget Examples',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),

            Text(
              '1. Default Column (Start Alignment)',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  _buildWideBox(Colors.red, 'Wide Box 1', 100),
                  _buildWideBox(Colors.green, 'Medium', 70),
                  _buildWideBox(Colors.blue, 'Small', 50),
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  _buildWideBox(Colors.red, 'Wide Box 1', 100),
                  _buildWideBox(Colors.green, 'Medium', 70),
                  _buildWideBox(Colors.blue, 'Small', 50),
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  _buildWideBox(Colors.red, 'Wide Box 1', 100),
                  _buildWideBox(Colors.green, 'Medium', 70),
                  _buildWideBox(Colors.blue, 'Small', 50),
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _buildBox(Colors.red, 'Stretched 1'),
                  _buildBox(Colors.green, 'Stretched 2'),
                  _buildBox(Colors.blue, 'Stretched 3'),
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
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
              width: double.infinity,
              color: Colors.grey[300],
              child: Column(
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
                verticalDirection: VerticalDirection.down,
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  _buildBox(Colors.red, 'Box 1'),
                  _buildBox(Colors.green, 'Box 2'),
                  _buildBox(Colors.blue, 'Box 3'),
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
              height: 200,
              color: Colors.grey[300],
              child: Column(
                verticalDirection: VerticalDirection.up,
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  _buildBox(Colors.red, 'Box 1'),
                  _buildBox(Colors.green, 'Box 2'),
                  _buildBox(Colors.blue, 'Box 3'),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildBox(
    Color color,
    String text, {
    double width = 50,
    double height = 50,
  }) {
    return Container(
      width: width,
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

  Widget _buildWideBox(Color color, String text, double width) {
    return Container(
      width: width,
      height: 50,
      color: color,
      child: Center(
        child: Text(text, style: TextStyle(color: Colors.white, fontSize: 12)),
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
