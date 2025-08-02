import 'package:flutter/material.dart';
import 'package:flutter_login/view/auth/login_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(ToDoApp());
}

class ToDoApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'To Do App',
        debugShowCheckedModeBanner: false,
        home: LoginScreen());
  }
}
