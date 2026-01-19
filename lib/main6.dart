import 'package:flutter/material.dart';
import 'package:flutter_application_2/mywedgit.dart';
import 'mywedgit.dart';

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
class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}


class _HomeState extends State<Home> {
  // بعرف المتغيرات هون 
  //under extend state 
  int counter=0;
  
  void inc(){
setState(() {
  counter++;
});}
 void dec(){
setState(() {
  counter--;
});


  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
body: Center(
  child:
   Row(
    mainAxisAlignment: MainAxisAlignment.spaceAround,
    children: [
FloatingActionButton(onPressed: inc,
 
child: Icon(Icons.add),),

Text("$counter"),
FloatingActionButton(onPressed: dec,
child: Text("-",style: TextStyle(fontSize: 30),)),


  ],),
),






    );
  }
}