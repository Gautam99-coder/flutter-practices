import 'package:flutter/material.dart';

void main() {
  runApp(const NewApp());
}

class NewApp extends StatelessWidget {
  const NewApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'new app',
      theme: ThemeData(
        primarySwatch: Colors.orange,
        visualDensity: VisualDensity.adaptivePlatformDensity
      ),
      home:Base_app(),
    );
  }
}

class Base_app extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(appBar: AppBar(title: Text("Hello App!"),),
    body: Column(
      children: [
        body_app(),
        body_app(),
        body_app(),
      ],
    ),);
  }
}
class body_app extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Center(
      child: Text("Hello World!"),
    );
  }
}