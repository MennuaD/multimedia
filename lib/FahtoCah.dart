import 'package:flutter/material.dart';
import 'dart:math';



class Fahtocah extends StatelessWidget {
  const Fahtocah({super.key});


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Celcius to Fahrenheit Converter',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'CelciusConversion - Mennua Davis'),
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
  int temp = 0;
  String display = '';
  Color clr =Colors.green;
  String name = '';


  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }
  String convertToCelcius(){
    display = '${name} ${((temp-32)*(5/9)).ceil()} degrees Celcius';

    if(temp>212){
      display = display + ' Water is in a Gas State';
      clr = Colors.red;
    }
    else if(temp<212 && temp>32){
      display = display + ' Water is in a Liquid State';
      clr = Colors.green;
    }
    else{
      display = display + ' Water is in a Solid State';
      clr = Colors.blue;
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
              Container(child: Text(display,style: TextStyle(fontSize: 25),),color: clr,),
              SizedBox(height: 10,),
              Text('Mennua Netri Herta Davis', style: TextStyle(fontSize: 15),),
              SizedBox(height: 10,),
              TextField(keyboardType: TextInputType.number,decoration: InputDecoration(
                  label: Text('Enter Name')
                  ,border: OutlineInputBorder()),
                onChanged: (text){
                  name = text;
                },
              ),
              SizedBox(height: 10,),
              Text('Mennua Netri Herta Davis', style: TextStyle(fontSize: 15),),
              SizedBox(height: 10,),
              TextField(keyboardType: TextInputType.number,decoration: InputDecoration(
                  label: Text('Enter Fahrenheit')
                  ,border: OutlineInputBorder()),
                onChanged: (text){
                  t1 = text;
                  temp = int.parse(t1);
                  print('temp = $temp');


                },
              ),
              Container(width: 260,height: 50,color: Colors.blueGrey,
                  child:
                  RawMaterialButton(onPressed:convertToCelcius,child:
                  Text('Convert F to C',style: TextStyle(fontSize: 16),),),





              ),
              Text('Mennua Netri Herta Davis', style: TextStyle(fontSize: 15),),
              SizedBox(height: 10,),


            ]
        ),
      ),
    );
  }
}

