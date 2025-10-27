import 'package:flutter/material.dart';
class HeroPage extends StatelessWidget {
  const HeroPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Text("Previous Page"),
        backgroundColor: Colors.redAccent,
      ),
      body: Center(
        child: Hero(
          tag: 'previousClass',
          child: Text('Previous class',
            style: TextStyle(
                fontSize: 40
            ),
          ),
        ),
      ),
    );

  }
}