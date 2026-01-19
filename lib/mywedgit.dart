import 'package:flutter/material.dart';
class MyWidget extends StatelessWidget {
  const MyWidget(//constructor  رح اخد قيم من برا هون انشئت ويدجت خاصه فيه 
    {super.key,
    required  this.text,
    required this.textcolor,
     required this.bgcolor,
    });
     final String text;//final mean const --stateless wedgit 
   final  Color textcolor;
     final Color bgcolor;

  @override
  Widget build(BuildContext context) {
    return  Container(
color:bgcolor,
padding: EdgeInsets.all(10),
child: Text(text,style: TextStyle(
  color:textcolor,
  fontSize: 20
),),



    );
  }
}