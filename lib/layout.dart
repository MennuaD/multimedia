import 'package:flutter/material.dart';


// void main(){
//   runApp(MyApp());
// }


class Layout extends StatelessWidget {
  const Layout({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('iosLayout-ZiXuan'),),
        body: Stack(
          children: [
            Container(color: Colors.amber),
            Positioned(top: 40, left: 30,child: Container(color: Colors.green, height: 20,width: 90,)),
            Positioned(top: 40, left: 200,child: Container(color: Colors.green, height: 20,width: 90,)),
            Positioned(top: 190, left: 80,child: Container(color: Colors.pink, height: 100,width: 100,)),
            Positioned(top: 430, left: 80,child: Container(color: Colors.pink, height: 20,width: 200,)),
          ],
        ),
      ),
    );
  }
}

