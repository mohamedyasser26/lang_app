import 'package:flutter/material.dart';
import 'package:lang_app/components/item.dart';
import 'package:lang_app/models/number.dart';
class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List <Num>numbers=const[
    Num(
      image: 'assets/images/colors/color_black.png',
      japane: 'Kuro',
      english: 'Black',
      sound:'sounds/colors/black.wav' ,
    ),
    Num(
        image: 'assets/images/colors/color_brown.png',
        japane: 'Chairo',
        english: 'Brown',
        sound: 'sounds/colors/brown.wav'
    ),
    Num(
        image: 'assets/images/colors/color_dusty_yellow.png',
        japane: 'Kusunda Kiiro',
        english: 'Dusty yellow',
        sound: 'sounds/colors/dusty yellow.wav'
    ),
    Num(
        image: 'assets/images/colors/color_gray.png',
        japane: 'Haiiro',
        english: 'Gray',
        sound: 'sounds/colors/gray.wav'
    ),
    Num(
        image: 'assets/images/colors/color_green.png',
        japane: 'Midori',
        english: 'Green',
        sound: 'sounds/colors/green.wav'
    ),
    Num(
        image: 'assets/images/colors/color_red (2).png',
        japane: 'Aka',
        english: 'Red',
        sound: 'sounds/colors/red.wav'
    ),
    Num(
        image: 'assets/images/colors/color_white (1).png',
        japane: 'Shiro',
        english: 'White',
        sound: 'sounds/colors/white.wav'
    ),
    Num(
        image: 'assets/images/colors/yellow.png',
        japane: 'Kiiro',
        english: 'Yellow',
        sound: 'sounds/colors/yellow.wav'
    ),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        iconTheme: IconThemeData(
          color: Colors.white,
        ),
        backgroundColor: Colors.brown,
        title: Text(
          'Colors',
          style: TextStyle(
            color: Colors.white,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context,index){

          return Item(
              color: Colors.purple,
              num: numbers[index]);
        },
      ),
    );
  }
// List<Widget> getList(List<Num>numbers)
// {
//   List<Widget> itemList=[];
//   for(int i = 0;i<numbers.length;i++)
//   {
//     itemList.add(Item(num: numbers[i],));
//   }
//   return itemList;
// }
}
