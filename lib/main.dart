import 'package:flutter/material.dart';
//import 'package:flutter_application_3/column_cross_end.dart';
import 'package:flutter_application_3/column_cross_stretch.dart';
//import 'package:flutter_application_3/column_cross_center.dart';
//import 'package:flutter_application_3/column_cross_start.dart';
//import 'package:flutter_application_3/column_main_end.dart';
//import 'package:flutter_application_3/column_main_start.dart';
//import 'package:flutter_application_3/column_space_evenly.dart';
//import 'package:flutter_application_3/column_center.dart';
//import 'package:flutter_application_3/column_space_around.dart';
//import 'package:flutter_application_3/column_space_between.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: ColumnCrossStretch(),
    );
  }
}

