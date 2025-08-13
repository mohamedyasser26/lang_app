import 'package:flutter/material.dart';
import 'package:lang_app/components/item.dart';
import 'package:lang_app/models/number.dart';
class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List <Num>numbers=const[
    Num(
        image: 'assets/images/numbers/number_one.png',
        japane: 'Ichi',
        english: 'one',
      sound:'sounds/numbers/number_one_sound.mp3' ,
    ),
    Num(
        image: 'assets/images/numbers/number_two.png',
        japane: 'Ni',
        english: 'Two',
      sound: 'sounds/numbers/number_two_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_three.png',
        japane: 'San',
        english: 'Three',
        sound: 'sounds/numbers/number_three_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_four.png',
        japane: 'Shi',
        english: 'Four',
        sound: 'sounds/numbers/number_four_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_five.png',
        japane: 'Go',
        english: 'Five',
        sound: 'sounds/numbers/number_five_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_six.png',
        japane: 'Roku',
        english: 'Six',
        sound: 'sounds/numbers/number_six_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_seven.png',
        japane: 'Shichi',
        english: 'Seven',
        sound: 'sounds/numbers/number_seven_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_eight.png',
        japane: 'Hachi',
        english: 'Eight',
        sound: 'sounds/numbers/number_eight_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_nine.png',
        japane: 'Kyuu',
        english: 'Nine',
        sound: 'sounds/numbers/number_nine_sound.mp3'
    ),
    Num(
        image: 'assets/images/numbers/number_ten.png',
        japane: 'Juu',
        english: 'Ten',
      sound: 'sounds/numbers/number_ten_sound.mp3',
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
          'Numbers',
          style: TextStyle(
            color: Colors.white,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context,index){

          return Item(
            color: Colors.orangeAccent,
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
