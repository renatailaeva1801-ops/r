import 'package:flutter/material.dart';
import 'package:flutter_hw_1/profilePage.dart';

class ProfileApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    title: "User Prifile",
    home: ProfilePage(),
    debugShowCheckedModeBanner: false,
   );
  }
}