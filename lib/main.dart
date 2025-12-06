import 'package:flutter/material.dart';
import 'package:flutter_application_5/home_page.dart';

void main(){
  runApp(Main());
}
class Main extends StatelessWidget {
const Main({ Key? key }) : super(key: key);

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}