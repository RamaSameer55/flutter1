import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Homee());
  }
}

class Homee extends StatelessWidget {
  const Homee({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Bottom Appbar"),
        backgroundColor: const Color.fromARGB(98, 95, 144, 39),
      ),
      body: //Center(
          //   child: Row(
          //     mainAxisAlignment: MainAxisAlignment.spaceBetween,
          //     crossAxisAlignment: CrossAxisAlignment.center,
          //     children: [
          //    ElevatedButton(onPressed: (){},
          //     child:Text("Click Me",style: TextStyle(fontSize: 20),),
          //     style: ElevatedButton.styleFrom(
          //       foregroundColor: Colors.white,
          //     backgroundColor: Colors.amber,
          //     padding: EdgeInsets.only(left: 40,right: 40)
          //     ), ),
          //     Center(
          //       child: Container(
          //         padding: EdgeInsets.all(40),
          //       //  width: 100,
          //       //  height: 70,
          //        color: Colors.blue,
          //       child: Text("Wecome"),
          //       ),
          //     ),
          //     Text("Dart course"),
          //   ],),
          // )
          //بالسلايدات في اشكال اخرا
          //مارجن مسافه بين عناصر متل سابز بوكس
          // بادنق اوسع اشياء
          Center(
            //SafeArea عشان الي تحت ما يروح بكونتينر
            
            child: Row(
              children: [
                Expanded(
                  //ضعفين الباقي

                  flex: 2,
                  child: Container(
                    height: 100,
                    color: Colors.red,
                    child: Text("BOX1"),
                  ),
                ),
                Expanded(
                  child: Container(
                    height: 100,
                    color: Colors.blueGrey,
                    child: Text("BOX2"),
                  ),
                ),
                Expanded(
                  child: Container(
                    height: 100,
                    color: Colors.greenAccent,
                    child: Text("BOX3"),
                  ),
                ),
                // حجم النص الي فيه بالعاده بياخد ال contaner
              ],
            ),
          ),
    );
  }
}
