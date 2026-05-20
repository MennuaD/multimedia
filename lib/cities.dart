import 'package:flutter/material.dart';
import 'database.dart';
import 'states.dart';






class Wichita extends StatelessWidget{
  Wichita({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Wichita'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Wichita']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Kansas()));
                  Navigator.pushNamed(context, '/Kansas');
                  }, child: Text('Kansas'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Norman extends StatelessWidget{
  Norman({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Norman'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Norman']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Oklahoma()));
                  Navigator.pushNamed(context, '/Oklahoma');
                }, child: Text('Oklahoma'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Stillwater extends StatelessWidget{
  Stillwater({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Stillwater'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Stillwater']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Oklahoma()));
                  Navigator.pushNamed(context, '/Oklahoma');
                }, child: Text('Oklahoma'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Lawrence extends StatelessWidget{
  Lawrence({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Lawrence'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Lawrence']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/Kansas');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Kansas()));
                }, child: Text('Kansas'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}




class Cambridge extends StatelessWidget{
  Cambridge({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Cambridge'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Cambridge']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/Massachusetts');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Massachusetts()));
                }, child: Text('Massachusetts'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Brooklyn extends StatelessWidget{
  Brooklyn({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Brooklyn'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Brooklyn']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/NewYork');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => NewYork()));
                }, child: Text('New York'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Goodwell extends StatelessWidget{
  Goodwell({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Goodwell'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Goodwell']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/Oklahoma');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Oklahoma()));
                }, child: Text('Oklahoma'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Houston extends StatelessWidget{
  Houston({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Houston'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Houston']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/Texas');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Texas()));
                }, child: Text('Texas'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Providence extends StatelessWidget{
  Providence({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Providence'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Providence']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/RhodeIsland');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => RhodeIsland()));
                }, child: Text('Rhode Island'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Pocatello extends StatelessWidget{
  Pocatello({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Pocatello'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Pocatello']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/Idaho');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Idaho()));
                }, child: Text('Idaho'),),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Kansas()));
                }, child: Text('State of Kansas'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Durham extends StatelessWidget{
  Durham({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Durham'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Durham']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/NorthCarolina');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => NorthCarolina()));
                }, child: Text('North Carolina'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Tulsa extends StatelessWidget{
  Tulsa({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Tulsa'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Tulsa']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/Oklahoma');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => Oklahoma()));
                }, child: Text('Oklahoma'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Vancouver extends StatelessWidget{
  Vancouver({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Vancouver'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Vancouver']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/BritishColumbia');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => BritishColumbia()));
                }, child: Text('British Columbia'),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class Albany extends StatelessWidget{
  Albany({super.key});


  final museum = LandMarks(title: 'New York State Museum', description: "The New York State Museum is a research-backed "
      "institution in Albany, New York, United States. It is located on Madison Avenue, attached to the south side of the "
      "Empire State Plaza, facing onto the plaza and towards the New York State Capitol. The museum houses art, artifacts "
      "(prehistoric and historic), and ecofacts that reflect New York’s cultural, natural, and geological development. Operated "
      "by the New York State Education Department's Office of Cultural Education, it is the oldest and largest state museum in the "
      "US. Formerly located in the State Education Building, the museum now occupies the first four floors of the Cultural Education "
      "Center, a ten-story, 1,500,000-square-foot (140,000 m2) building that also houses the New York State Archives and New York State "
      "Library. ", image: 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c1/NewYorkStateCulturalEducationCenter.JPG/1280px-NewYorkStateCulturalEducationCenter.JPG');


  final capital = LandMarks(title: 'New York State Capital', description: "The New York State Capitol, the seat of the New York state "
      "government, is located in Albany, the capital city of the U.S. state of New York. The capitol building is part of the Empire State"
      " Plaza complex on State Street in Capitol Park. Housing the New York State Legislature, the building was completed in 1899 at a cost "
      "of US\$25 million (equivalent to \$794 million in modern dollars),[3] making it the most expensive government building of its time.[4] "
      "It was listed on the National Register of Historic Places in 1971, then included as a contributing property when the Lafayette Park Historic "
      "District was listed in 1978. The New York State Capitol was declared a National Historic Landmark in 1979.", image: "https://upload.wikimedia.org/wikipedia/commons/thumb/4/42/NYSCapitolPanorama.jpg/1280px-NYSCapitolPanorama.jpg");


  final union = LandMarks(title: 'Union', description: "Union Station, also known as Albany Union Station, is a building in Albany, "
      "New York, on the corner of Broadway and Steuben Street. Built during 1899–1900, it served originally as the city's railroad "
      "station but now houses credit union offices.[3] It was listed on the National Register of Historic Places (NRHP) during 1971."
      ,image: "https://upload.wikimedia.org/wikipedia/commons/thumb/b/b6/Albany_Union_Station_Postcard.png/1280px-Albany_Union_Station_Postcard.png"
  );


  final List <LandMarks> albanyLandmarks = [];
  int x = 0;




  @override
  Widget build(BuildContext context){
    if(x == 0){
      albanyLandmarks.add(capital);albanyLandmarks.add(union);albanyLandmarks.add(museum);
      x = 1;
    };
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Albany'),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities['Albany']??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pushNamed(context, '/NewYork');
                  //Navigator.push(context, MaterialPageRoute(builder: (context) => NewYork()));
                }, child: Text('New York'),),
                Expanded(child: ListView.builder(itemCount: albanyLandmarks.length,
                  itemBuilder: (BuildContext ctxt, final int index){
                    return ListTile(
                      leading: CircleAvatar(backgroundImage: NetworkImage(albanyLandmarks[index].image),
                      ),title: Text(albanyLandmarks[index].title),
                      subtitle: Text(albanyLandmarks[index].description),
                    );
                  },
                ),
                ),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
                ),
                SizedBox(height: 40,),
                Text('Mennua Netri Herta Davis', style:
                TextStyle(color: Colors.deepPurpleAccent),),
              ],
            ),
          ),
        )
    );
  }
}


class LandMarks{
  final String title, description, image;
  LandMarks({this.title = '', this.description = '', this.image = ''});
}





/*
import 'package:flutter/material.dart';
import 'database.dart';
import 'states.dart';
class City extends StatelessWidget{
  City({super.key,this.cityName = '',this.state = const Text('hello'),this.stateName = '',this.LMlist = ['','','']});
  String cityName,stateName;
  Widget state;
  final List <LandMarks> LMlist = [];

  void addValues({museum= '', capitol= '', union= '' }){
    List <LandMarks> LMlist = [];
    LMlist.add(museum);
    LMlist.add(capitol);
    LMlist.add(union);
  }

  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text(cityName),
          ),
          body: Center(
            child: Column(
              children: [
                Text(cities[cityName]??'no info available'),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => state));
                }, child: Text(stateName),),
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
                    Icon(Icons.local_post_office_outlined, size: 60, color: Colors.amber,),
                    Icon(Icons.eighteen_mp, size: 60, color: Colors.greenAccent,),
                  ],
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
class Wichita extends City{
  Wichita():super(
      cityName: 'Wichita',
      state: Kansas(),
      stateName: 'Kansas',
  );
}


class Norman extends City{
  Norman():super(
      cityName: 'Norman',
      state: Oklahoma(),
      stateName: 'Oklahoma',
  );
}


class Stillwater extends City{
  Stillwater():super(
      cityName: 'Stillwater',
      state: Oklahoma(),
      stateName: 'Oklahoma',
  );
}


class Lawrence extends City{
  Lawrence():super(
      cityName: 'Lawrence',
      state: Kansas(),
      stateName: 'Kansas',
  );
}


class Cambridge extends City{
  Cambridge():super(
      cityName: 'Cambridge',
      state: Massachusetts(),
      stateName: 'Massachusetts',
  );
}
class Brooklyn extends City{
  Brooklyn():super(
      cityName: 'Brooklyn',
      state: NewYork(),
      stateName: 'New York',
  );
}
class Goodwell extends City{
  Goodwell():super(
      cityName: 'Goodwell',
      state: Oklahoma(),
     stateName: 'Oklahoma',
  );
}
class Houston extends City{
  Houston():super(
      cityName: 'Houston',
      state: Texas(),
      stateName: 'Texas',
  );
}
class Providence extends City{
  Providence():super(
      cityName: 'Providence',
      state: RhodeIsland(),
      stateName: 'Rhode Island',
  );
}
class Pocatello extends City{
  Pocatello():super(
      cityName: 'Pocatello',
      state: Idaho(),
      stateName: 'Idaho',
  );
}
class Durham extends City{
  Durham():super(
      cityName: 'Durham',
      state: NorthCarolina(),
      stateName: 'North Carolina',
  );
}
class Tulsa extends City{
  Tulsa():super(
      cityName: 'Tulsa',
      state: Oklahoma(),
      stateName: 'Oklahoma',
  );
}
class Vancouver extends City{
  Vancouver():super(
      cityName: 'Vancouver',
      state: BritishColumbia(),
      stateName: 'British Columbia',
  );
}
class Albany extends City{
  Albany():super(
      cityName: 'Albany',
      state: NewYork(),
      stateName: 'New York',
      addValues(museum,capitol,union);
  );
  final museum=LandMarks(title:'NYC State Museum',description:'The New York State Museum is a research-backed institution in Albany, New York, United States. It is located on Madison Avenue, attached to the south side of the Empire State Plaza, facing onto the plaza and towards the New York State Capitol.',image: 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c1/NewYorkStateCulturalEducationCenter.JPG/1280px-NewYorkStateCulturalEducationCenter.JPG');
  final capitol = LandMarks(title: 'New York State Capitol', description: 'The New York State Capitol, the seat of the New York state government, is located in Albany, the capital city of the U.S. state of New York.', image: 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/42/NYSCapitolPanorama.jpg/1280px-NYSCapitolPanorama.jpg');
  final union = LandMarks(title:'Union station', description: 'Union Station, also known as Albany Union Station, is a building in Albany, New York, on the corner of Broadway and Steuben Street.', image: 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b6/Albany_Union_Station_Postcard.png/1280px-Albany_Union_Station_Postcard.png');


}
class LandMarks{
  final String title,description,image;
  LandMarks({this.title = '',this.description= '',this.image= ''});
}
*/

