import 'package:flutter/material.dart';


// void main() {
//   runApp(const MyApp());
// }


class Business extends StatelessWidget {
  const Business({super.key});


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('iosBusinessCard-ZiXuan Wu'),),
        body: Container(margin: EdgeInsets.all(9.0), width: 250, height: 120,
          decoration: BoxDecoration(border: Border.all(color:Colors.black,
              width: 7
          )),
          child: Column (mainAxisAlignment: MainAxisAlignment.spaceEvenly, children: [
            Row(children: [Icon(Icons.account_circle, size: 60),
              Column(children: [Text('Mennua Netri Herta Davis', style: TextStyle(fontSize: 22),), Text('Developer')
              ],)
            ],),
            Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [Text('123-456-7890', style:
              TextStyle(fontSize: 11),), Text('300 Jay St')],),
            Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [Icon(Icons.accessibility), Icon(Icons.timer),
                Icon(Icons.android_outlined), Icon(Icons.phone_iphone)
              ],)
          ],),
        ),
      ),


    );
  }
}
