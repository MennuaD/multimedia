import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

class Review1 extends StatelessWidget {
  const Review1({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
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
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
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
  int _counter = 0;Color clr = Colors.black;

  void _incrementCounter() {
    setState(() {
      // This call to setState tells the Flutter framework that something has
      // changed in this State, which causes it to rerun the build method below
      // so that the display can reflect the updated values. If we changed
      // _counter without calling setState(), then the build method would not be
      // called again, and so nothing would appear to happen.
      _counter++;
    });
  }
  Container c1({c=Colors.brown}){
    return Container(width: 40,height: 40, color: c,child:
    Text('ZiXuan Wu',style: TextStyle(fontSize: 10,color: clr),),);
  }
  void changeToRed(){
    clr = Colors.red;
    setState(() {

    });
  }
  void changeToBlue(){
    clr = Colors.blue;
    setState(() {

    });
  }
  void changeToGreen(){
    clr = Colors.green;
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
      body: Column(
        children: [
          SizedBox(height: 80,),
          Row(
            children: [
              c1(),
              c1(c: Colors.blue),
              c1(c: Colors.green),
              c1(c: Colors.grey),
              c1()
            ],
          ),
          Row(
            children: [
              c1(c: Colors.orange),
              SizedBox(width: 80,),
              c1(c: Colors.orange),
              c1(c: Colors.grey),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.grey),
              SizedBox(width: 40,),
              c1(c: Colors.pink),
              SizedBox(width: 40,),
              c1(c: Colors.blue),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.orange),
              c1(c: Colors.yellow),
              SizedBox(width: 80,),
              c1(c: Colors.grey),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.green),
              SizedBox(width: 120,),
              c1(c: Colors.yellow),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.brown),
              SizedBox(width: 120,),
              c1(c: Colors.grey),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.orange),
              c1(c: Colors.blue),
              SizedBox(width: 80,),
              c1(c: Colors.grey),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.grey),
              SizedBox(width: 40,),
              c1(c: Colors.green),
              SizedBox(width: 40,),
              c1(c: Colors.blueGrey),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.green),
              SizedBox(width: 80,),
              c1(c: Colors.blue),
              c1(c: Colors.greenAccent),
            ],
          ),
          Row(
            children: [
              c1(c: Colors.blue),
              c1(c: Colors.green),
              c1(c: Colors.grey),
              c1(),
              c1(c: Colors.purple)
            ],
          ),
          SizedBox(height: 50,),
          Row(
            children: [
              OutlinedButton(onPressed: (){
                changeToRed();
              },child: Text('Red')),
              OutlinedButton(onPressed: (){
                changeToBlue();
              },child: Text('Blue')),
              OutlinedButton(onPressed: (){
                changeToGreen();
              },child: Text('Green'))


            ],
          )

        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}
