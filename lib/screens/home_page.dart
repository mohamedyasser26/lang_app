import 'package:flutter/material.dart';
import 'package:lang_app/components/category.dart';
import 'package:lang_app/screens/colors_page.dart';
import 'package:lang_app/screens/family.dart';
import 'package:lang_app/screens/numbers_page.dart';
//import 'package:lang_app/screens/phrases.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffd5c8b1),
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text('Toku', style: TextStyle(color: Colors.white)),
      ),
      body: Column(
        children: [
          Category(
            // 🔧
            text: 'Numbers', // 🔧
            color: Colors.orangeAccent, // 🔧
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return NumbersPage();
                  },
                ),
              );
            }, // 🔧
          ),
          Category(
            // 🔧
            text: 'Family Members', // 🔧
            color: Colors.green, // 🔧
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return Family();
                  },
                ),
              );
            }, // 🔧
          ),
          Category(
            // 🔧
            text: 'Colors', // 🔧
            color: Colors.purple, // 🔧
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return ColorsPage();
                  },
                ),
              );
            }, // 🔧
          ),
        ],
      ),
    );
  }
}

// import 'package:flutter/material.dart';
// import 'package:lang_app/components/category.dart';
// class HomePage extends StatelessWidget {
//   const HomePage({super.key});
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor:Color(0xffd5c8b1),
//       appBar: AppBar(
//         backgroundColor: Colors.brown,
//         title: Text(
//           'Toku',style: TextStyle(
//           color: Colors.white,
//         ),
//         ),
//       ),
//       body: Column(
//         children: [
//           Category(
//               'Numbers', Colors.orangeAccent
//           ),
//           Category(
//               'Family Members', Colors.green
//           ),
//           Category(
//               'Colors', Colors.purple
//           ),
//           Category(
//               'Phrases', Colors.blue
//           ),
//
//         ],
//       ),
//     );
//   }
// }
//
//
