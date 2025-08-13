import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:lang_app/models/number.dart';
class Item extends StatelessWidget {
  const Item ({super.key,
    required this.num,required this.color});
  final Num num;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 70,
      color: color,
      child: Row(
        children: [
          Container(color: Color(0xffd5c8b1),
              child: Image.asset(num.image)),
          Padding(
            padding: const EdgeInsets.only(left: 16.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(num.japane,style: TextStyle(color: Colors.white,fontSize:16 ),),
                Text(num.english,style: TextStyle(color: Colors.white,fontSize: 16)),

              ],
            ),
          ),
          Spacer(
            flex: 1,
          ),
          Padding(
            padding: const EdgeInsets.only(right: 16.0),
            child: IconButton(

              onPressed:(){
                final player = AudioPlayer();
                player.play(AssetSource(num.sound));
            } ,
              icon: const Icon(
              Icons.play_arrow,color:
            Colors.white,size: 28,
            ),
            ),
          ),
        ],
      ),
    );
  }
}

