
import 'package:flutter/material.dart';
import 'package:lang_app/screens/home_page.dart';

void main(){
  runApp(Lang());
}
class Lang extends StatelessWidget {
  const Lang({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:HomePage() ,
    );
  }
}


