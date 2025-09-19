import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Widget Demo Home'),
        backgroundColor: Colors.blue,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: GridView.count(
          crossAxisCount: 2, // 2 columns
          crossAxisSpacing: 16.0, // horizontal spacing
          mainAxisSpacing: 16.0, // vertical spacing
          children: [
            _buildDemoCard(context, 'Row Widget Demo', '/row'),
            _buildDemoCard(context, 'Column Widget Demo', '/column'),
            _buildDemoCard(context, 'Stack Widget Demo', '/stack'),
            _buildDemoCard(context, 'InkWell Widget Demo', '/inkwell'),
            _buildDemoCard(context, 'Button Widget Demo', '/button'),
            _buildDemoCard(context, 'Expanded Widget Demo', '/expanded'),
          ],
        ),
      ),
    );
  }

  Widget _buildDemoCard(BuildContext context, String title, String route) {
    return Card(
      elevation: 4,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
      child: InkWell(
        onTap: () => Navigator.pushNamed(context, route),
        borderRadius: BorderRadius.circular(12),
        child: Center(
          child: Text(
            title,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}