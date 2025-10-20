import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      appBar: AppBar(title:
        Text("hey here the new title"),),
      body: Container(
        width: 150,
        height: 150,

        decoration: BoxDecoration(
          color: Colors.black,
          borderRadius: BorderRadius.circular(20),
          boxShadow: [
            BoxShadow(
              color: Colors.black26,
              blurRadius: 10,
              offset: Offset(4,4),
            )
          ]
        ),
        child:  Center(
          child: Text("box style centered"),
        ),
      )
  )));
}