 import 'package:flutter/material.dart';
import 'Task.dart';
void main(){
  runApp(Malak());
}
class Malak extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
     debugShowCheckedModeBanner:false ,
     home: Task(),
   );
  }

}