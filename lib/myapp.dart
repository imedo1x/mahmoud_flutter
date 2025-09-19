import 'package:flutter/material.dart';
import 'pages/expandedpage.dart';
import 'widgets/custom_button.dart';
import 'pages/inkwellpage.dart';
import 'pages/stackpage.dart';
import 'pages/columnpage.dart';
import 'pages/homepage.dart';
import 'pages/rowpage.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Mahmood\'s Assignment',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: HomePage(),
      routes: {
        '/row': (context) => RowPage(),
        '/column': (context) => ColumnPage(),
        '/stack': (context) => StackPage(),
        '/inkwell': (context) => InkWellPage(),
        '/button': (context) => ButtonPage(),
        '/expanded': (context) => ExpandedPage()
      },
    );
  }
}