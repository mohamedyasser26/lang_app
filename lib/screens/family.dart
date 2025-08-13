import 'package:flutter/material.dart';
import 'package:lang_app/components/item.dart';
import 'package:lang_app/models/number.dart';
class Family extends StatelessWidget {
  const Family({super.key});
  final List <Num>numbers=const[
    Num(
      image: 'assets/images/family/family_grandfather.png',
      japane: 'Ojiisan',
      english: 'Grandfather',
      sound:'sounds/family/grand father.wav' ,
    ),
    Num(
        image: 'assets/images/family/family_grandmother.png',
        japane: 'Sobo',
        english: 'Grandmother',
        sound: 'sounds/family/grand mother.wav'
    ),
    Num(
        image: 'assets/images/family/family_father.png',
        japane: 'Chichioya',
        english: 'Father',
        sound: 'sounds/family/father.wav'
    ),
    Num(
        image: 'assets/images/family/family_mother.png',
        japane: 'Hahaoya',
        english: 'Mother',
        sound: 'sounds/family/mother.wav'
    ),
    Num(
        image: 'assets/images/family/family_older_brother.png',
        japane: 'Nii-sa',
        english: 'Older brother',
        sound: 'sounds/family/older bother.wav'
    ),
    Num(
        image: 'assets/images/family/family_older_sister.png',
        japane: 'Ane',
        english: 'Older sister',
        sound: 'sounds/family/older sister.wav'
    ),
    Num(
        image: 'assets/images/family/family_daughter.png',
        japane: 'Musume',
        english: 'Daughter',
        sound: 'sounds/family/daughter.wav'
    ),
    Num(
        image: 'assets/images/family/family_son.png',
        japane: 'Musuko',
        english: 'Son',
        sound: 'sounds/family/son.wav'
    ),
    Num(
        image: 'assets/images/family/family_younger_brother.png',
        japane: 'Otōto',
        english: 'Younger Brother',
        sound: 'sounds/family/younger brohter.wav'
    ),
    Num(
      image: 'assets/images/family/family_younger_sister.png',
      japane: 'Imōto',
      english: 'Younger Sister',
      sound: 'sounds/family/younger sister.wav',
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
          'Family Members',
          style: TextStyle(
            color: Colors.white,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context,index){

          return Item(
            color: Colors.green,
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
