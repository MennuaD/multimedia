import 'package:flutter/material.dart';


// void main() {
//   runApp(const MyApp());
// }


class Fish extends StatelessWidget {
  const Fish({super.key});


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'FishyMan ZiXuan Wu',
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'FiSh ZiXuan Wu'),
    );
  }
}


class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});


  // This widget is the home page of your application. It is stateful, meaning
  // that it has a State object (defined below) that contains fields that affect
  // how it looks.


  // This class is the configuration for the state. It holds the values (in this
  // case the title) provided by the parent (in this case the App widget) and
  // used by the build method of the State. Fields in a Widget subclass are
  // always marked "final".


  final String title;


  @override
  State<MyHomePage> createState() => _MyHomePageState();
}


class _MyHomePageState extends State<MyHomePage> {


  Color clr2 = Colors.deepPurpleAccent;
  Color clr3 = Colors.greenAccent;
  int l = 1;


  Row r1({double s1 = 0, double c1 = 0, double s2 = 140, double c2 = 0130}){
    return Row(children: [
      SizedBox(width: s1,), Container(height: 10, width: c1, color: clr2,),
      SizedBox(width: s2,), Container(height: 10, width: c2, color: clr2,),
    ],
    );
  }


  void changeToRed(){
    clr2 = Colors.redAccent;
    setState(() {


    });
  }
  void changeToBlue(){
    clr2 = Colors.blueAccent;
    setState(() {


    });
  }
  void changeToGreen(){
    clr2 = Colors.lightGreenAccent;
    setState(() {


    });
  }
  void changeToPurple(){
    clr2 = Colors.deepPurpleAccent;
    setState(() {


    });
  }
  void changeEye(){
    if(l == 1){
      clr3 = Colors.greenAccent;
      l = 2;
    }else{
      clr3 = Colors.deepPurpleAccent;
      l = 1;
    }
    setState(() {

    });
  }






  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
      body: Column(children: [
        SizedBox(height: 200),
        r1(),
        r1(s2: 130, c2: 150),
        r1(s2: 120, c2: 170),
        r1(s2: 90, c2: 190, s1: 10, c1: 10),
        r1(s2: 70, c2: 210, s1: 10, c1: 20),
        //r1(s2: 50, c2: 230, s1: 10, c1: 30),//eye
        Row(children: [
          SizedBox(width: 10,), Container(height: 10, width: 30, color: clr2,),
          SizedBox(width: 50,), Container(height: 10, width: 190, color: clr2,),
          Container(height: 10, width: 10, color: clr3,),
          Container(height: 10, width: 30, color: clr2,),
        ],),
        r1(s2: 30, c2: 250, s1: 10, c1: 40),
        r1(s2: 10, c2: 270, s1: 10, c1: 50),
        r1(s2: 0, c2: 290, s1: 10, c1: 60),
        r1(s2: 0, c2: 290, s1: 10, c1: 60),
        r1(s2: 10, c2: 270, s1: 10, c1: 50),
        r1(s2: 30, c2: 250, s1: 10, c1: 40),
        r1(s2: 50, c2: 230, s1: 10, c1: 30),
        r1(s2: 70, c2: 210, s1: 10, c1: 20),
        r1(s2: 90, c2: 190, s1: 10, c1: 10),
        r1(s2: 120, c2: 170),
        r1(s2: 130, c2: 150),
        r1(),
        SizedBox(height: 200,),
        Row(children: [
          OutlinedButton(onPressed: (){
            changeToRed();
          }, child: Text('Red')),
          OutlinedButton(onPressed: (){
            changeToBlue();
          }, child: Text('Blue')),
          OutlinedButton(onPressed: (){
            changeToGreen();
          }, child: Text('Green')),
          OutlinedButton(onPressed: (){
            changeToPurple();
          }, child: Text('Prpl')),
          OutlinedButton(onPressed: (){
            changeEye();
          }, child: Text('Eye')),
        ],)
      ],
      ),
    );
  }
}
