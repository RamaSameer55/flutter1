import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Homepage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      
        /*actions: [//right
          Icon(Icons.search),
          SizedBox(width: 5,),
          Icon( Icons.settings),
        ],
        leading:Icon(Icons.menu) ,
        backgroundColor: Colors.amberAccent,*/
        title: Center(
          child: Text("MY APP",
          style: TextStyle()
          ),
        ),
        ),
        drawer: Drawer(
          child: ListView(
            children: [
              DrawerHeader(
                decoration: BoxDecoration(color: Colors.blue),
                child:Text("menu",
                style: TextStyle(backgroundColor:Colors.amber) 
                ) ,
                ),
                ListTile(
leading: Icon(Icons.home),
title: Text("Home"),
onTap: (){
  Navigator.pop(context);// رجوع للخلف 
},
                ),
                 ListTile(
leading: Icon(Icons.settings),
title: Text("Setting"),
onTap: (){},
                ),
            ],
          ),
        
        ),
        /*
      body: 
      Center(
        
        //Inkwell or GestureDetector
         //link on click 
        // GestureDetector(
        //   onTap: (){
        //     print("Text Taped");
        //   },
        //   child: Text(
        //   "Click Me",style: TextStyle(
        //     fontSize: 30,color: Colors.redAccent,
        //     ),
        //     )
        //     ),
        /* Text.rich(
          TextSpan(
            text: "Dot",
            style: TextStyle(
          color: Colors.red,
          fontSize: 30,
        ),
            children: [
        TextSpan(
        text: " Jordan",
        style: TextStyle(
          color: Colors.amber,
          fontSize: 20,
        ),
        ),
          ])
        ),*/
      
        // Container(
        //   color: Colors.blue,
        //   padding: EdgeInsets.all(7),
        //   child: Text(//windows whith dot emojy
        //    "Click Me 😍",style: TextStyle(
        //      fontSize: 30,color: const Color.fromARGB(255, 9, 3, 3),
        //      ),
        //         ),
        // ),
      // Align(
      //   alignment:AlignmentGeometry.center,
      //   child: Text("Welcome to dart")),
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: Colors.blue,
          borderRadius: BorderRadius.circular(5),
boxShadow: [

  BoxShadow(color: Colors.black,
  blurRadius: 20,//اضائه ظل 
  offset:Offset (2,2),
  ),
],
image: DecorationImage(
  image:AssetImage("assets/t1.jpg") ,

fit:BoxFit.cover,),
        ),
        child: Padding(
          padding: const EdgeInsets.all(150.0),
         
        ),
      ),
    ),
    floatingActionButton: FloatingActionButton(onPressed: (){},
    child: Text("Click"),),*/
     floatingActionButton: FloatingActionButton(onPressed: (){
      ScaffoldMessenger.of(context).showSnackBar(
SnackBar(content: Text("hi"),
duration: Duration(seconds: 5),
      ),);
     },
    ),
    );
  }
}