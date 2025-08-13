import 'package:flutter/material.dart';

class Category extends StatelessWidget {
  final String text;
  final Color color;
  final VoidCallback? onTap;

  const Category({
    Key? key,
    required this.text,
    required this.color,
    this.onTap,
  }) : super(key: key); 

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        padding: EdgeInsets.only(left: 13),
        alignment: Alignment.centerLeft,
        height: 55,
        width: double.infinity,
        color: color,
        child: Text(
          text,
          style: TextStyle(
            color: Colors.white,
            fontSize: 18,
          ),
        ),
      ),
    );
  }
}

// import 'package:flutter/material.dart';
// class Category extends StatelessWidget {
//   Category(this.text,this.color,this.onTap);
//   final String? text;
//   final Color? color;
//   final Function()? onTap;
//   @override
//   Widget build(BuildContext context) {
//     return GestureDetector(
//       onTap: onTap,
//       child: Container(
//         padding: EdgeInsets.only(left: 13),
//         alignment: Alignment.centerLeft,
//         height: 55,
//         width:double.infinity ,
//         color: color,
//         child: Text(text!,
//           style: TextStyle(
//             color: Colors.white,fontSize: 18,
//           ),
//         ),
//       ),
//     );
//   }
// }