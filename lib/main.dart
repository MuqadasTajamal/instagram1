import 'package:flutter/material.dart';
import 'package:flutter_google_1/view/insta1_screen.dart';
import 'package:flutter_google_1/view/insta2_screen.dart';
import 'package:flutter_google_1/view/insta3_screen.dart';
import 'package:flutter_google_1/view/insta_screen.dart';
import 'package:flutter_google_1/view/instasup_screen.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        // home: Insta3Screen(),
        home: InstaScreen()
        // home: Insta2Screen(),
        //  // home: Insta1Screen(),
        //// home: InstasupScreen(),
        );
  }
}
