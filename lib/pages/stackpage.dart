import 'package:flutter/material.dart';

class StackPage extends StatelessWidget {
  const StackPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Stack Widget Demo'),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Stack Widget Examples',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),

            Text(
              '1. Basic Stack (Default - no alignment)',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                children: [
                  Container(
                    width: 150,
                    height: 150,
                    color: Colors.red.withOpacity(0.7),
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.green.withOpacity(0.7),
                  ),
                  Container(
                    width: 50,
                    height: 50,
                    color: Colors.blue.withOpacity(0.7),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '2. Stack with Alignment.center',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                alignment: Alignment.center,
                children: [
                  Container(
                    width: 150,
                    height: 150,
                    color: Colors.red.withOpacity(0.7),
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.green.withOpacity(0.7),
                  ),
                  Container(
                    width: 50,
                    height: 50,
                    color: Colors.blue.withOpacity(0.7),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '3. Stack with Alignment.topRight',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                alignment: Alignment.topRight,
                children: [
                  Container(
                    width: 150,
                    height: 150,
                    color: Colors.red.withOpacity(0.7),
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.green.withOpacity(0.7),
                  ),
                  Container(
                    width: 50,
                    height: 50,
                    color: Colors.blue.withOpacity(0.7),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '4. Stack with Positioned widgets',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                children: [
                  Container(width: 200, height: 200, color: Colors.grey[200]),
                  Positioned(
                    top: 20,
                    left: 20,
                    child: Container(
                      width: 50,
                      height: 50,
                      color: Colors.red,
                      child: Center(
                        child: Text('1', style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                  Positioned(
                    bottom: 30,
                    right: 40,
                    child: Container(
                      width: 60,
                      height: 60,
                      color: Colors.green,
                      child: Center(
                        child: Text('2', style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                  Positioned(
                    top: 80,
                    right: 60,
                    child: Container(
                      width: 40,
                      height: 40,
                      color: Colors.blue,
                      child: Center(
                        child: Text('3', style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '5. Stack with fit: StackFit.expand',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                fit: StackFit.expand,
                children: [
                  Container(
                    color: Colors.red.withOpacity(0.3),
                    child: Center(child: Text('Expanded Background')),
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.blue.withOpacity(0.7),
                    child: Center(
                      child: Text(
                        'Fixed\nSize',
                        textAlign: TextAlign.center,
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '6. Stack with fit: StackFit.loose',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                fit: StackFit.loose,
                children: [
                  Container(
                    width: 200,
                    height: 150,
                    color: Colors.red.withOpacity(0.3),
                    child: Center(child: Text('Loose Background')),
                  ),
                  Container(
                    width: 80,
                    height: 80,
                    color: Colors.green.withOpacity(0.7),
                    child: Center(
                      child: Text(
                        '80x80',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '7. Stack with fit: StackFit.passthrough',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                fit: StackFit.passthrough,
                children: [
                  Container(
                    constraints: BoxConstraints.expand(height: 150),
                    color: Colors.yellow.withOpacity(0.3),
                    child: Center(child: Text('Passthrough Background')),
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.purple.withOpacity(0.7),
                    child: Center(
                      child: Text(
                        '100x100',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '8. Stack with clipBehavior: Clip.none',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                clipBehavior: Clip.none,
                children: [
                  Container(
                    width: 150,
                    height: 150,
                    color: Colors.orange.withOpacity(0.5),
                  ),
                  Positioned(
                    top: -20,
                    right: -20,
                    child: Container(
                      width: 80,
                      height: 80,
                      color: Colors.red,
                      child: Center(
                        child: Text(
                          'Overflow!',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    bottom: -20,
                    right: -20,
                    child: Container(
                      width: 80,
                      height: 80,
                      color: Colors.blue,
                      child: Center(
                        child: Text(
                          'Overflow!',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '9. Stack with clipBehavior: Clip.hardEdge',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 200,
              color: Colors.grey[300],
              child: Stack(
                clipBehavior: Clip.hardEdge,
                children: [
                  Container(
                    width: 150,
                    height: 150,
                    color: Colors.pink.withOpacity(0.5),
                  ),
                  Positioned(
                    top: -20,
                    right: -20,
                    child: Container(
                      width: 80,
                      height: 80,
                      color: Colors.blue,
                      child: Center(
                        child: Text(
                          'Clipped!',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),

            Text(
              '10. Complex Stack Example',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Container(
              height: 300,
              color: Colors.grey[300],
              child: Stack(
                alignment: Alignment.center,
                children: [
                  // Background image/container
                  Container(
                    width: 250,
                    height: 250,
                    decoration: BoxDecoration(
                      color: Colors.lightBlue[100],
                      borderRadius: BorderRadius.circular(125),
                    ),
                  ),
                  // Center content
                  Container(
                    width: 200,
                    height: 200,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(100),
                      boxShadow: [
                        BoxShadow(
                          color: Colors.grey.withOpacity(0.5),
                          spreadRadius: 2,
                          blurRadius: 5,
                          offset: Offset(0, 3),
                        ),
                      ],
                    ),
                    child: Center(
                      child: Text(
                        'Center',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                  // Positioned elements
                  Positioned(
                    top: 20,
                    left: 20,
                    child: Container(
                      width: 40,
                      height: 40,
                      color: Colors.red,
                      child: Center(
                        child: Text(
                          'TL',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    top: 20,
                    right: 20,
                    child: Container(
                      width: 40,
                      height: 40,
                      color: Colors.green,
                      child: Center(
                        child: Text(
                          'TR',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    bottom: 20,
                    left: 20,
                    child: Container(
                      width: 40,
                      height: 40,
                      color: Colors.blue,
                      child: Center(
                        child: Text(
                          'BL',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    bottom: 20,
                    right: 20,
                    child: Container(
                      width: 40,
                      height: 40,
                      color: Colors.purple,
                      child: Center(
                        child: Text(
                          'BR',
                          style: TextStyle(color: Colors.white, fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
