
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
  bool show=true;
  void convert(){

    setState(() {
      show=!show;
    });
  }
 
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(onPressed: convert,
      child: show?Text("image"):Text("text"),),
body: Center(
child: show 
?Image.asset("assets/t1.jpg")
:Text("HI"),


)
,





    );
  }
}

// class Home extends StatelessWidget {
//   const Home({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//      // backgroundColor: const Color.fromARGB(123, 30, 29, 29),
//       appBar: AppBar(
//         title: Center(
//           child: Text("First Project", 
//           style: TextStyle(color: Colors.white
//           ,fontWeight: FontWeight.bold,)),
//         ),
//         backgroundColor: const Color.fromARGB(255, 23, 23, 23),
//       ),

      // body: Padding(
      //   padding: const EdgeInsets.all(30),

      //   child: Column(
      //     children: [
      //       Container(
      //         width: 200,
      //         height: 200,
      //         decoration: BoxDecoration(
      //           borderRadius: BorderRadius.circular(100),
      //           image: DecorationImage(
      //             image: AssetImage("assets/t1.jpg"),

      //             fit: BoxFit.cover,
      //           ),
      //         ),
      //       ),
      //       SizedBox(height: 40),

      //       Divider(),
      //       SizedBox(height: 30),
      //       Align(alignment: Alignment.bottomLeft, child: Text("NAME", 
      //       style: TextStyle(color: const Color.fromARGB(255, 253, 253, 253)
      //       ,fontWeight: FontWeight.bold,))),
      //       SizedBox(height: 20),
      //       Align(
      //         alignment: Alignment.bottomLeft,
      //         child: Text(
      //           "RAMA",
      //           style: TextStyle(color: Colors.amber,
      //            fontSize: 22,fontWeight: FontWeight.bold,),
            
      //         ),
      //       ),

      //       SizedBox(height: 30),
      //       Align(alignment: Alignment.bottomLeft, child:
      //        Text("HOMETOWN", style: TextStyle(color: const Color.fromARGB(255, 253, 253, 253),
      //        fontWeight: FontWeight.bold,)
      //        )),
      //       SizedBox(height: 20),
      //       Align(
      //         alignment: Alignment.bottomLeft,
      //         child: Text(
      //           "IRBID",
      //           style: TextStyle(color: Colors.amber, fontSize: 22,
      //           fontWeight: FontWeight.bold,),
      //         ),
      //       ),

      //       SizedBox(height: 30),
      //       Align(
      //         alignment: Alignment.bottomLeft,
      //         child: Text("CURRENT EXPERIENCE LEVEL",
      //          style: TextStyle(color: const Color.fromARGB(255, 253, 253, 253),
      //          fontWeight: FontWeight.bold,)),
      //       ),
      //       SizedBox(height: 20),
      //       Align(
      //         alignment: Alignment.bottomLeft,
      //         child: Text(
      //           "1",
      //           style: TextStyle(color: Colors.amber, fontSize: 22,
      //           fontWeight: FontWeight.bold,),
      //         ),
      //       ),

      //       SizedBox(height: 30),
      //       Row(
      //         children: [
      //           Icon(Icons.email,color: Colors.white),
      //           SizedBox(width: 10),
      //           Text("batainehrama981@gmail.com", 
      //           style: TextStyle(color: const Color.fromARGB(255, 253, 253, 253),
      //           fontWeight: FontWeight.bold,)),
      //         ],
      //       ),
      //     ],
      //   ),
      // ),
     