
 import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Home());
  }
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Bottom Appbar")),
      body: Center(child: Text("welcome to my app",
      style: TextStyle(
        fontFamily: "Ramaf",
        fontSize: 30,
      ),
    ),
    ),
      bottomNavigationBar: BottomAppBar(
        shape: CircularNotchedRectangle(),
        notchMargin: 6,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Icon(Icons.home),
          //  Icon(Icons.search),
            Icon(Icons.settings)
          ],
        ),
      ),
      // body:Center(
      //   child: Container(
      //  width: 200,
      //  height: 200,
      //     decoration:BoxDecoration(
      //       borderRadius: BorderRadius.circular(100),
      //       image: DecorationImage(image: AssetImage("assets/t1.jpg"),
      //       fit: BoxFit.cover),
      //     ) ,
      //   ),
      // ) ,
      floatingActionButton: FloatingActionButton(onPressed: (){},
      child:Icon(Icons.add),
      
      ),
      floatingActionButtonLocation:FloatingActionButtonLocation.centerDocked,
      
    );
  }
}