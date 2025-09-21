import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.deepOrange,
          title: Text("Kasmal", style: TextStyle(color: Colors.white)),
          centerTitle: true,
          leading: Icon(Icons.home, size: 40, color: Colors.white),
          actions: [
            Icon(Icons.arrow_forward, size: 40, color: Colors.white),
            // Icon(Icons.arrow_forward, size: 20, color: Colors.white),
          ],
        ),
        body: SafeArea(
          child: Container(
            alignment: Alignment.center,
            margin: const EdgeInsets.all(25),
            decoration: BoxDecoration(
              color: Colors.amber,
              shape: BoxShape.circle,
            ),
            //height: 200,
            //width: 200,
            child: const Text(
              "Hello World",
              style: TextStyle(
                fontSize: 20,
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ),
    ),
  ); // RunApp
}
