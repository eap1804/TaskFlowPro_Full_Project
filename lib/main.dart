import 'package:flutter/material.dart';
void main(){runApp(const MyApp());}
class MyApp extends StatelessWidget{
 const MyApp({super.key});
 @override
 Widget build(BuildContext context){
  return MaterialApp(
   debugShowCheckedModeBanner:false,
   title:'TaskFlow Pro',
   home: const Scaffold(
    body: Center(
      child: Text('Execute flutterfire configure e implemente firebase_options.dart')
    ),
   ),
  );
 }
}