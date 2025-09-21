import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text("sign up", style: TextStyle(color: Colors.amber)),
          // centerTitle: true,
          leading: Icon(Icons.home, size: 40, color: Colors.white),
          actions: [
            Icon(Icons.arrow_back),
            Icon(Icons.arrow_back, size: 40, color: Colors.red),
            Icon(Icons.arrow_back),
            Icon(Icons.arrow_back),
          ],
        ),
        body: SafeArea(
          child: Container(
            alignment: Alignment.center,
            // margin: const EdgeInsets.all(50),
            margin: EdgeInsets.all(23.1),

            decoration: const BoxDecoration(
              color: Colors.blue,
              shape: BoxShape.circle,
            ),
            height: 200,
            width: 200,
            child: const Text("test"),
          ),
        ),
      ),
    ),
  );
}
