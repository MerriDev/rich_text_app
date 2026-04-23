import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: MyHomePage());
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('Rich Text')),
        backgroundColor: Colors.amber,
      ),
      body: Center(
        child: RichText(
          text: TextSpan(
            style: TextStyle(fontSize: 28, color: Colors.grey),
            children: <TextSpan>[
              // TextSpan(text: 'Hello '),
              // TextSpan(
              //   text: 'World',
              //   style: TextStyle(
              //     color: Colors.blue,
              //     fontSize: 34,
              //     fontWeight: FontWeight.bold,
              //     fontStyle: FontStyle.italic,
              //   ),
              // ),
              TextSpan(text: 'Its'),
              TextSpan(
                text: ' all',
                style: TextStyle(
                  fontSize: 50,
                  fontWeight: FontWeight.bold,
                  fontStyle: FontStyle.italic,
                  color: Colors.blue,
                ),
              ),
              TextSpan(
                text: ' about',
                style: TextStyle(
                  fontSize: 50,
                  fontWeight: FontWeight.bold,
                  fontStyle: FontStyle.italic,
                  color: Colors.deepOrange,
                ),
              ),
              TextSpan(text: ' you.'),
            ],
          ),
        ),
      ),
    );
  }
}
