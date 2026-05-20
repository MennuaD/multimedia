import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'database.dart';
import 'cities.dart';




class College extends StatelessWidget{
  College({super.key, this.collegeName = '', this.collegeText = '', this.cityName = '', this.city = ''});
  String collegeName, collegeText, cityName, city;




  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text(collegeName),
          ),
          body: Center(
            child: Column(
              children: [
                Text(info[collegeText]??'no info is found'),
                SizedBox(height: 40,),
                Image.asset('lib/assets/${collegeText.toLowerCase()}logo.png'),
                OutlinedButton(onPressed: (){
                  //Navigator.push(context, MaterialPageRoute(builder: (context)=> city));
                  Navigator.pushNamed(context, city);
                }, child: Text(cityName)),
                SizedBox(height: 40,),
                OutlinedButton(onPressed: (){
                  Navigator.pop(context);
                }, child: Text('Go back'),),
                Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Icon(Icons.apple, size: 60, color: Colors.grey,),
                    Icon(Icons.directions_bike_sharp, size: 60, color: Colors.red,),
                    Icon(Icons.sports_gymnastics, size: 60, color: Colors.deepPurpleAccent,),
                    Icon(Icons.sports_soccer, size: 60, color: Colors.black,),
                    Icon(Icons.sports_tennis, size: 60, color: Colors.greenAccent,),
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




class Wsu extends College{
  Wsu():super(
      collegeName: 'Wichita State University',
      collegeText: 'WSU',
      city: '/Wichita',
      cityName: 'Wichita'
  );
}


class Ou extends College{
  Ou():super(
      collegeName: 'University of Oklahoma',
      collegeText: 'OU',
      city: '/Norman',
      cityName: 'Norman'
  );
}


class Osu extends College{
  Osu():super(
      collegeName: 'Oklahoma State University',
      collegeText: 'OSU',
      city: '/Stillwater',
      cityName: 'Stillwater'
  );
}


class Ku extends College{
  Ku():super(
      collegeName: 'University of Kansas',
      collegeText: 'KU',
      city: '/Lawrence',
      cityName: 'Lawrence'
  );
}


class Mit extends College{
  Mit():super(
      collegeName: 'Massachusetts Institute of Technology',
      collegeText: 'MIT',
      city: '/Cambridge',
      cityName: 'Cambridge'
  );
}


class Cuny extends College{
  Cuny():super(
      collegeName: 'City University of New York',
      collegeText: 'CUNY',
      city: '/Brooklyn',
      cityName: 'Brooklyn'
  );
}


class Nyu extends College{
  Nyu():super(
      collegeName: 'New York University',
      collegeText: 'NYU',
      city: '/Brooklyn',
      cityName: 'Brooklyn'
  );
}


class Opsu extends College{
  Opsu():super(
      collegeName: 'Oklahoma Pen Handle University',
      collegeText: 'OPSU',
      city: '/Goodwell',
      cityName: 'Goodwell'
  );
}


class Rice extends College{
  Rice():super(
      collegeName: 'Rice University',
      collegeText: 'RICE',
      city: '/Houston',
      cityName: 'Houston'
  );
}


class Brown extends College{
  Brown():super(
      collegeName: 'Brown University',
      collegeText: 'BROWN',
      city: '/Providence',
      cityName: 'Providence'
  );
}


class Isu extends College{
  Isu():super(
      collegeName: 'Illinois State University',
      collegeText: 'ISU',
      city: '/Pocatello',
      cityName: 'Pocatello'
  );
}


class Duke extends College{
  Duke():super(
      collegeName: 'Duke University',
      collegeText: 'DUKE',
      city: '/Durham',
      cityName: 'Durham'
  );
}


class Utulsa extends College{
  Utulsa():super(
      collegeName: 'University of Tulsa',
      collegeText: 'UTULSA',
      city: '/Tulsa',
      cityName: 'Tulsa'
  );
}


class Bc extends College{
  Bc():super(
      collegeName: 'British Columbia University',
      collegeText: 'BC',
      city: '/Vancouver',
      cityName: 'Vancouver'
  );
}


class Suny extends College{
  Suny():super(
      collegeName: 'State University of New York',
      collegeText: 'SUNY',
      city: '/Albany',
      cityName: 'Albany'
  );
}
