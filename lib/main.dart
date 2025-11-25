import 'package:flutter/material.dart';

import 'home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: HomePage(),
    );
  }
}

// class MyHomePage extends StatefulWidget {
//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }

// class _MyHomePageState extends State<MyHomePage> {
//   int numberOfTimesTappped = 0;

//   void _increaseNumber() {
//     setState(() {
//       numberOfTimesTappped += 1;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return GestureDetector(
//       onTap: _increaseNumber,
//       child: Scaffold(
//         body: SafeArea(
//           child: Center(
//             child: Column(
//               mainAxisAlignment: MainAxisAlignment.spaceEvenly,

//               children: [
//                 Text(
//                   ' Tapped  ' + numberOfTimesTappped.toString() + ' times',
//                   style: TextStyle(fontSize: 30),
//                 ),
//                 // GestureDetector(
//                 //   onTap: () {
//                 //     setState(() {
//                 //       numberOfTimesTappped += 1;
//                 //     });
//                 //   },
//                 //   child: Container(
//                 //     padding: EdgeInsets.all(15),
//                 //     color: Colors.green[200],
//                 //     child: Text('TAP HERE', style: TextStyle(fontSize: 30)),
//                 //   ),
//                 // ),
//               ],
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }
