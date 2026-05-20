import 'package:flutter/material.dart';
import 'database.dart';


class USA extends StatelessWidget{
  USA({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('USA'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(countries['United States']??'no info available'),
                SizedBox(height: 40,),
                Image.asset('lib/assets/usa.png'),
                OutlinedButton(onPressed: (){
                  Navigator.pop(context);
                }, child: Text('Go back'),),
                SizedBox(height: 40,),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  while(Navigator.canPop(context)){
                    Navigator.pop(context);}
                }, child: Text('To Main Menu'),),
                Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Icon(Icons.flag, size: 60, color: Colors.brown,),
                    Icon(Icons.flag_circle, size: 60, color: Colors.red,),
                    Icon(Icons.flag, size: 60, color: Colors.deepPurpleAccent,),
                    Icon(Icons.flag_circle_sharp, size: 60, color: Colors.blueGrey,),],
                ),
                SizedBox(height: 40,),
                Text('ZiXuan Wu', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Canada extends StatelessWidget{
  Canada({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Canada'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(countries['Canada']??'no info available'),
                SizedBox(height: 40,),
                Image.asset('lib/assets/canada.png'),
                OutlinedButton(onPressed: (){
                  Navigator.pop(context);
                }, child: Text('Go back'),),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  while(Navigator.canPop(context)){
                    Navigator.pop(context);}
                }, child: Text('To Main Screen'),),
                Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Icon(Icons.flag, size: 60, color: Colors.brown,),
                    Icon(Icons.flag_circle, size: 60, color: Colors.red,),
                    Icon(Icons.flag, size: 60, color: Colors.deepPurpleAccent,),
                    Icon(Icons.flag_circle_sharp, size: 60, color: Colors.blueGrey,),],
                ),
                SizedBox(height: 40,),
                Text('ZiXuan Wu', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}
