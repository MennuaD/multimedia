import 'package:flutter/material.dart';


// void main() {
//   runApp(const MyApp());
// }


class Alignments extends StatelessWidget {
  const Alignments({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}


class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});


  final String title;


  @override
  State<MyHomePage> createState() => _MyHomePageState();
}


class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;
  String t = "Start";
  var _e = MainAxisAlignment.center;


  void _incrementCounter() {
    setState(() {
      int c = (_counter % 6);
      if(c == 0){
        _e = MainAxisAlignment.start;
        t = 'Start';
      }else if(c == 1){
        _e = MainAxisAlignment.spaceAround;
        t = 'Space Around';
      }else if(c == 2){
        _e = MainAxisAlignment.spaceBetween;
        t = 'Space Between';
      }else if(c == 3){
        _e = MainAxisAlignment.center;
        t = 'Center';
      }else if(c == 4){
        _e = MainAxisAlignment.spaceEvenly;
        t = 'Space Evenly';
      }else if(c == 5){
        _e = MainAxisAlignment.end;
        t = 'End';
      }
      _counter++;
    });


  }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: _e,
          children: [
            Text('$t ZiXuan Wu $t'),
            Text(
              '$t: $_counter mod 6 = ${_counter % 6} $t',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
            Icon(Icons.sunny_snowing, size: 70)
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}

