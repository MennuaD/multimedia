import 'package:flutter/material.dart';


// void main() {
//   runApp(const MyApp());
// }


class Conversion extends StatelessWidget {
  const Conversion({super.key});


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'CelciusConversion'),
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
  String t1 = '';
  double temp = 0.0;
  String display = '';


  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }
  String convertToCelsius(){
    display = '${(temp + 32) * (5/9)}';
    if(temp > 212){
      display = display + ' Water is in gas state';
    }
    else if(temp > 32 && temp < 212){
      display = display + ' Water is in solid state';
    }
    else{
      display = display + ' Water is in liquid state';
    }
    setState(() {


    });
    return display;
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
            children: [
              Container(child: Text(display,style: TextStyle(fontSize: 25),),color: Colors.blue,),
              SizedBox(height: 10,),
              TextField(keyboardType: TextInputType.number,decoration: InputDecoration(
                  label: Text('Enter Fahrenheit')
                  ,border: OutlineInputBorder()),
                onChanged: (text){
                  t1 = text;
                  temp = double.parse(t1);
                  print('temp = $temp');
                },
              ),
              Container(width: 120,height: 60,color: Colors.green,
                  child:
                  RawMaterialButton(onPressed:convertToCelsius,child: Text('Convert to Celsius',style: TextStyle(fontSize: 18),),)
              )
            ]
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
