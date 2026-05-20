import 'package:flutter/material.dart';
import 'database.dart';
import 'countries.dart';


/*
class c1 extends StatelessWidget{
 c1({super.key});


 @override
 Widget build(BuildContext context){
   return MaterialApp(
       home: DefaultTabController(
         length: 4,
         child: Scaffold(
           appBar: AppBar(title: Text('Kansas'),
             bottom: TabBar(tabs: [
               Tab(text: 'General',), Tab(text: 'Hiking',), Tab(text: 'Camping',), Tab(text: 'Text',),
             ],),
           ),
           body: TabBarView(
               children: [
                 Center(
                   child: Column(
                     children: [
                       Text(statetext['KS']??'no info available'),
                       SizedBox(height: 40,),
                       Image.asset('lib/assets/kansas.png'),
                       OutlinedButton(onPressed: (){
                         Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                       }, child: Text('USA'),),
                       SizedBox(height: 40,),
                       OutlinedButton(onPressed: (){
                         Navigator.pop(context);
                       }, child: Text('Go back'),),
                       SizedBox(height: 40,),
                       Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                         children: [
                           Icon(Icons.cabin, size: 60, color: Colors.brown,),
                           Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                           Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                           Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                           Icon(Icons.token, size: 60, color: Colors.amber,),
                         ],
                       ),
                       SizedBox(height: 40,),
                       Text('Mennua Netri Herta Davis', style:
                       TextStyle(color: Colors.deepPurpleAccent),),
                     ],
                   ),
                 ),


                 Center(
                   child: Column(
                     children: [
                       Text(statetext['KS hiking']??'no info available'),
                       SizedBox(height: 40,),
                       Image.asset('lib/assets/kansas.png'),
                       OutlinedButton(onPressed: (){
                         Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                       }, child: Text('USA'),),
                       SizedBox(height: 40,),
                       OutlinedButton(onPressed: (){
                         Navigator.pop(context);
                       }, child: Text('Go back'),),
                       SizedBox(height: 40,),
                       Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                         children: [
                           Icon(Icons.cabin, size: 60, color: Colors.brown,),
                           Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                           Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                           Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                           Icon(Icons.token, size: 60, color: Colors.amber,),
                         ],
                       ),
                       SizedBox(height: 40,),
                       Text('Mennua Netri Herta Davis', style:
                       TextStyle(color: Colors.deepPurpleAccent),),
                     ],
                   ),
                 ),


                 Center(
                   child: Column(
                     children: [
                       Text(statetext['KS camping']??'no info available'),
                       SizedBox(height: 40,),
                       Image.asset('lib/assets/kansas.png'),
                       OutlinedButton(onPressed: (){
                         Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                       }, child: Text('USA'),),
                       SizedBox(height: 40,),
                       OutlinedButton(onPressed: (){
                         Navigator.pop(context);
                       }, child: Text('Go back'),),
                       SizedBox(height: 40,),
                       Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                         children: [
                           Icon(Icons.cabin, size: 60, color: Colors.brown,),
                           Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                           Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                           Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                           Icon(Icons.token, size: 60, color: Colors.amber,),
                         ],
                       ),
                       SizedBox(height: 40,),
                       Text('Mennua Netri Herta Davis', style:
                       TextStyle(color: Colors.deepPurpleAccent),),
                     ],
                   ),
                 ),


                 Center(
                   child: Column(
                     children: [
                       Text(statetext['KS food']??'no info available'),
                       SizedBox(height: 40,),
                       Image.asset('lib/assets/kansas.png'),
                       OutlinedButton(onPressed: (){
                         Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                       }, child: Text('USA'),),
                       SizedBox(height: 40,),
                       OutlinedButton(onPressed: (){
                         Navigator.pop(context);
                       }, child: Text('Go back'),),
                       SizedBox(height: 40,),
                       Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                         children: [
                           Icon(Icons.cabin, size: 60, color: Colors.brown,),
                           Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                           Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                           Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                           Icon(Icons.token, size: 60, color: Colors.amber,),
                         ],
                       ),
                       SizedBox(height: 40,),
                       Text('Mennua Netri Herta Davis', style:
                       TextStyle(color: Colors.deepPurpleAccent),),
                     ],
                   ),
                 ),
               ],
           ),
         ),
       )
   );
 }
}
*/


/*
class Kansas extends StatelessWidget{
 Kansas({super.key});


 @override
 Widget build(BuildContext context){
   return MaterialApp(
       home: DefaultTabController(
         length: 4,
         child: Scaffold(
           appBar: AppBar(title: Text('Kansas'),
             bottom: TabBar(tabs: [
               Tab(text: 'General',), Tab(text: 'Hiking',), Tab(text: 'Camping',), Tab(text: 'Food',),
             ],),
           ),
           body: TabBarView(
             children: [
               Center(
                 child: Column(
                   children: [
                     Text(statetext['KS']??'no info available'),
                     SizedBox(height: 40,),
                     Image.asset('lib/assets/kansas.png'),
                     OutlinedButton(onPressed: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                     }, child: Text('USA'),),
                     SizedBox(height: 40,),
                     OutlinedButton(onPressed: (){
                       Navigator.pop(context);
                     }, child: Text('Go back'),),
                     SizedBox(height: 40,),
                     Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                       children: [
                         Icon(Icons.cabin, size: 60, color: Colors.brown,),
                         Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                         Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                         Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                         Icon(Icons.token, size: 60, color: Colors.amber,),
                       ],
                     ),
                     SizedBox(height: 40,),
                     Text('Mennua Netri Herta Davis', style:
                     TextStyle(color: Colors.deepPurpleAccent),),
                   ],
                 ),
               ),


               Center(
                 child: Column(
                   children: [
                     Text(statetext['KS hiking']??'no info available'),
                     SizedBox(height: 40,),
                     Image.asset('lib/assets/kansas.png'),
                     OutlinedButton(onPressed: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                     }, child: Text('USA'),),
                     SizedBox(height: 40,),
                     OutlinedButton(onPressed: (){
                       Navigator.pop(context);
                     }, child: Text('Go back'),),
                     SizedBox(height: 40,),
                     Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                       children: [
                         Icon(Icons.cabin, size: 60, color: Colors.brown,),
                         Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                         Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                         Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                         Icon(Icons.token, size: 60, color: Colors.amber,),
                       ],
                     ),
                     SizedBox(height: 40,),
                     Text('Mennua Netri Herta Davis', style:
                     TextStyle(color: Colors.deepPurpleAccent),),
                   ],
                 ),
               ),


               Center(
                 child: Column(
                   children: [
                     Text(statetext['KS camping']??'no info available'),
                     SizedBox(height: 40,),
                     Image.asset('lib/assets/kansas.png'),
                     OutlinedButton(onPressed: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                     }, child: Text('USA'),),
                     SizedBox(height: 40,),
                     OutlinedButton(onPressed: (){
                       Navigator.pop(context);
                     }, child: Text('Go back'),),
                     SizedBox(height: 40,),
                     Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                       children: [
                         Icon(Icons.cabin, size: 60, color: Colors.brown,),
                         Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                         Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                         Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                         Icon(Icons.token, size: 60, color: Colors.amber,),
                       ],
                     ),
                     SizedBox(height: 40,),
                     Text('Mennua Netri Herta Davis', style:
                     TextStyle(color: Colors.deepPurpleAccent),),
                   ],
                 ),
               ),


               Center(
                 child: Column(
                   children: [
                     Text(statetext['KS food']??'no info available'),
                     SizedBox(height: 40,),
                     Image.asset('lib/assets/kansas.png'),
                     OutlinedButton(onPressed: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context) => USA()));
                     }, child: Text('USA'),),
                     SizedBox(height: 40,),
                     OutlinedButton(onPressed: (){
                       Navigator.pop(context);
                     }, child: Text('Go back'),),
                     SizedBox(height: 40,),
                     Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                       children: [
                         Icon(Icons.cabin, size: 60, color: Colors.brown,),
                         Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                         Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                         Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                         Icon(Icons.token, size: 60, color: Colors.amber,),
                       ],
                     ),
                     SizedBox(height: 40,),
                     Text('Mennua Netri Herta Davis', style:
                     TextStyle(color: Colors.deepPurpleAccent),),
                   ],
                 ),
               ),
             ],
           ),
         ),
       )
   );
 }
}
*/


class Kansas extends StateTabs{
  Kansas():super(stateId: 'KS', stateName: 'Kansas');
}


class Oklahoma extends StateTabs{
  Oklahoma():super(stateId: 'OK', stateName: 'Oklahoma');
}


class Massachusetts extends StateTabs{
  Massachusetts():super(stateId: 'MA', stateName: 'Massachusetts');
}


class NewYork extends StateTabs{
  NewYork():super(stateId: 'NY', stateName: 'NewYork');
}


class Texas extends StateTabs{
  Texas():super(stateId: 'TX', stateName: 'Texas');
}


class RhodeIsland extends StateTabs{
  RhodeIsland():super(stateId: 'RI', stateName: 'RhodeIsland');
}


class Idaho extends StateTabs{
  Idaho():super(stateId: 'ID', stateName: 'Idaho');
}
class NorthCarolina extends StateTabs{
  NorthCarolina():super(stateId: 'NC', stateName: 'NorthCarolina');
}


class BritishColumbia extends StateTabs{
  BritishColumbia():super(stateId: 'BC', stateName: 'BritishColumbia', country: '/Canada');
}














class StateTabs extends StatelessWidget{
  StateTabs({super.key, this.stateId = 'KS',
    this.stateName = 'Hello',
    this.country = '/USA'});
  final String stateId, stateName;
  String country;


  @override
  Widget build(BuildContext context){
    String path = 'lib/assets/${stateName.toLowerCase()}.png';
    return MaterialApp(
        home: DefaultTabController(
          length: 4,
          child: Scaffold(
            appBar: AppBar(title: Text(stateName),
              bottom: TabBar(tabs: [
                Tab(text: 'General',), Tab(text: 'Hiking',), Tab(text: 'Camping',), Tab(text: 'Food',),
              ],),
            ),
            body: TabBarView(
              children: [
                Center(
                  child: Column(
                    children: [
                      Text(statetext[stateId]??'no info available'),
                      SizedBox(height: 40,),
                      Image.asset(path),
                      OutlinedButton(onPressed: (){
                        Navigator.pushNamed(context, country);
                        //Navigator.push(context, MaterialPageRoute(builder: (context) => country));
                      }, child: Text('$country'),),
                      SizedBox(height: 40,),
                      OutlinedButton(onPressed: (){
                        Navigator.pop(context);
                      }, child: Text('Go back'),),
                      SizedBox(height: 40,),
                      Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Icon(Icons.cabin, size: 60, color: Colors.brown,),
                          Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                          Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                          Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                          Icon(Icons.token, size: 60, color: Colors.amber,),
                        ],
                      ),
                      SizedBox(height: 40,),
                      Text('ZiXuan Wu', style:
                      TextStyle(color: Colors.deepPurpleAccent),),
                    ],
                  ),
                ),


                Center(
                  child: Column(
                    children: [
                      Text(statetext['$stateId hiking']??'no info available'),
                      SizedBox(height: 40,),
                      Image.asset(path),
                      OutlinedButton(onPressed: (){
                        Navigator.pushNamed(context, country);
                        //Navigator.push(context, MaterialPageRoute(builder: (context) => country));
                      }, child: Text('$country'),),
                      SizedBox(height: 40,),
                      OutlinedButton(onPressed: (){
                        Navigator.pop(context);
                      }, child: Text('Go back'),),
                      SizedBox(height: 40,),
                      Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Icon(Icons.cabin, size: 60, color: Colors.brown,),
                          Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                          Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                          Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                          Icon(Icons.token, size: 60, color: Colors.amber,),
                        ],
                      ),
                      SizedBox(height: 40,),
                      Text('ZiXuan Wu', style:
                      TextStyle(color: Colors.deepPurpleAccent),),
                    ],
                  ),
                ),


                Center(
                  child: Column(
                    children: [
                      Text(statetext['$stateId camping']??'no info available'),
                      SizedBox(height: 40,),
                      Image.asset(path),
                      OutlinedButton(onPressed: (){
                        Navigator.pushNamed(context, country);
                        //Navigator.push(context, MaterialPageRoute(builder: (context) => country));
                      }, child: Text('$country'),),
                      SizedBox(height: 40,),
                      OutlinedButton(onPressed: (){
                        Navigator.pop(context);
                      }, child: Text('Go back'),),
                      SizedBox(height: 40,),
                      Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Icon(Icons.cabin, size: 60, color: Colors.brown,),
                          Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                          Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                          Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                          Icon(Icons.token, size: 60, color: Colors.amber,),
                        ],
                      ),
                      SizedBox(height: 40,),
                      Text('ZiXuan Wu', style:
                      TextStyle(color: Colors.deepPurpleAccent),),
                    ],
                  ),
                ),


                Center(
                  child: Column(
                    children: [
                      Text(statetext['$stateId food']??'no info available'),
                      SizedBox(height: 40,),
                      Image.asset(path),
                      OutlinedButton(onPressed: (){
                        Navigator.pushNamed(context, country);
                        //Navigator.push(context, MaterialPageRoute(builder: (context) => country));
                      }, child: Text('$country'),),
                      SizedBox(height: 40,),
                      OutlinedButton(onPressed: (){
                        Navigator.pop(context);
                      }, child: Text('Go back'),),
                      SizedBox(height: 40,),
                      Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Icon(Icons.cabin, size: 60, color: Colors.brown,),
                          Icon(Icons.fire_truck, size: 60, color: Colors.red,),
                          Icon(Icons.insert_photo, size: 60, color: Colors.deepPurpleAccent,),
                          Icon(Icons.local_post_office_outlined, size: 60, color: Colors.blueGrey,),
                          Icon(Icons.token, size: 60, color: Colors.amber,),
                        ],
                      ),
                      SizedBox(height: 40,),
                      Text('ZiXuan Wu', style:
                      TextStyle(color: Colors.deepPurpleAccent),),
                    ],
                  ),
                ),
              ],
            ),
          ),
        )
    );
  }
}

