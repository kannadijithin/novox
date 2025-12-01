import 'package:flutter/material.dart';
import 'package:novox/appoiment_screen.dart';

void main() {
  runApp( MyApp());
}
 var h;
 var w;
class MyApp extends StatelessWidget {


   MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    w=MediaQuery.of(context).size.width;
    h=MediaQuery.of(context).size.height;

    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
      ),

      home:AppoimentScreenPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
