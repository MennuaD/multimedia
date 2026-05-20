import 'package:flutter/material.dart';
import 'package:ios_collegesrowscolumns/FahtoCah.dart';
import 'colleges.dart';
import 'database.dart';
import 'cities.dart';
import 'states.dart';
import 'countries.dart';
import 'ioscolleges.dart';
import 'helloworld.dart';
import 'alignments.dart';
import 'layout.dart';
import 'business.dart';
import 'review1.dart';
import 'review2.dart';
import 'fish.dart';
import 'calc.dart';
import 'TipCalc.dart';
import 'gallery.dart';
import 'conversion.dart';

void main() {
  runApp(const MyApp());
}




class MyApp extends StatelessWidget {
  const MyApp({super.key});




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
      //home: const MyHomePage(title: 'CollegesColumnsIntoRows-Mennua Netri Herta Davis'),
      initialRoute: '/',
      routes: {
        '/' :(context) => MyHomePage(title: 'CollegesColumnsIntoRows-Mennua Netri Herta Davis'),
        '/Wsu' :(context) => Wsu(),
        '/Ou' :(context) => Ou(),
        '/Osu' :(context) => Osu(),
        '/Ku' :(context) => Ku(),
        '/Mit' :(context) => Mit(),
        '/Cuny' :(context) => Cuny(),
        '/Nyu' :(context) => Nyu(),
        '/Opsu' :(context) => Opsu(),
        '/Rice' :(context) => Rice(),
        '/Brown' :(context) => Brown(),
        '/Isu' :(context) => Isu(),
        '/Duke' :(context) => Duke(),
        '/Utulsa' :(context) => Utulsa(),
        '/Bc' :(context) => Bc(),
        '/Suny' :(context) => Suny(),


        '/Wichita' :(context) => Wichita(),
        '/Norman' :(context) => Norman(),
        '/Stillwater' :(context) => Stillwater(),
        '/Lawrence' :(context) => Lawrence(),
        '/Cambridge' :(context) => Cambridge(),
        '/Brooklyn' :(context) => Brooklyn(),
        '/Goodwell' :(context) => Goodwell(),
        '/Houston' :(context) => Houston(),
        '/Providence' :(context) => Providence(),
        '/Pocatello' :(context) => Pocatello(),
        '/Durham' :(context) => Durham(),
        '/Tulsa' :(context) => Tulsa(),
        '/Vancouver' :(context) => Vancouver(),
        '/Albany' :(context) => Albany(),


        '/Kansas' :(context) => Kansas(),
        '/Oklahoma' :(context) => Oklahoma(),
        '/Massachusetts' :(context) => Massachusetts(),
        '/NewYork' :(context) => NewYork(),
        '/Texas' :(context) => Texas(),
        '/RhodeIsland' :(context) => RhodeIsland(),
        '/Idaho' :(context) => Idaho(),
        '/NorthCarolina' :(context) => NorthCarolina(),
        '/BritishColumbia' :(context) => Wsu(),


        '/USA' :(context) => USA(),
        '/Canada' :(context) => Canada(),

        '/IosColleges':(context)=>IosColleges(),
        '/HelloWorld':(context)=>HelloWorld(),
        '/Alignments':(context)=>Alignments(),
        '/Layout':(context)=>Layout(),
        '/Business':(context)=>Business(),
        '/Review1':(context)=>Review2(),
        '/Review2':(context)=>Review1(),
        '/Fish':(context)=>Fish(),
        '/Calc':(context)=>Calc(),
        '/TipCalc':(context)=>TipCalc(),
        '/Gallery':(context)=>Gallery(),
        '/Conversion':(context)=>Conversion(),
        '/Fahtocah':(context)=>Fahtocah(),


      },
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




  void _incrementCounter() {
    setState(() {

      _counter++;
    });
  }




  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        // TRY THIS: Try changing the color here to a specific color (to
        // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
        // change color while the other colors stay the same.
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        // Here we take the value from the MyHomePage object that was created by
        // the App.build method, and use it to set our appbar title.
        title: Text(widget.title),
      ),
      body: Center(
        // Center is a layout widget. It takes a single child and positions it
        // in the middle of the parent.
        child: Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Column(mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                CollegeButton(collegename: 'Colleges', college: '/IosColleges', bgcolor: Color(0xFFFFdb00), forecolor: Color(0xff000000),),
                CollegeButton(collegename: 'Hello', college: '/HelloWorld', bgcolor: Color(0xFF841617), forecolor: Color(0xFFFFFFFF),),
                CollegeButton(collegename: 'Align', college: '/Alignments', bgcolor: Color(0xFFFe5c00), forecolor: Colors.black,),
                CollegeButton(collegename: 'Layout', college: '/Layout', bgcolor: Color(0xFF0051BA), forecolor: Color(0xFFFFC82D),),
                CollegeButton(collegename: 'Business', college: '/Business', bgcolor: Color(0xFF8b959e), forecolor: Color(0xFF750014),),
              ],),
            Column(mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                CollegeButton(collegename: 'Review1', college: '/Review2', bgcolor: Color(0xFF0033A1), forecolor: Color(0xFFFFFFFF),),
                CollegeButton(collegename: 'Review2', college: '/Review1', bgcolor: Color(0xFF57068c), forecolor: Color(0xFFFFFFFF),),
                CollegeButton(collegename: 'Fish', college: '/Fish', bgcolor: Color(0xFFCF0A2C), forecolor: Color(0xFFbabbc2),),
                CollegeButton(collegename: 'Calc', college: '/Calc', bgcolor: Color(0xFF7C7E7F), forecolor: Color(0xFF0f205B),),
                CollegeButton(collegename: 'TipCalc', college: '/TipCalc', bgcolor: Color(0xFF4E3629), forecolor: Color(0xFFFBC720),),
              ],),
            Column(mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                CollegeButton(collegename: 'Gallery', college: '/Gallery', bgcolor: Color(0xFF424242), forecolor: Color(0xFFd4441c),),
                CollegeButton(collegename: 'Conversion', college: '/Conversion', bgcolor: Color(0xFF424242), forecolor: Color(0xFFd4441c),),
                CollegeButton(collegename: 'Fahtocah', college: '/Fahtocah', bgcolor: Color(0xFF424242), forecolor: Color(0xFFd4441c),),
                CollegeButton(collegename: '', college: '/Duke', bgcolor: Color(0xFF003087), forecolor: Color(0xFFFFFFFF),),
                /*OutlinedButton(onPressed: (){print('BC is clicked');
               Navigator.push(context, MaterialPageRoute(builder: (context)=>Bc()));
               },child: Text('BC')),*/
                CollegeButton(collegename: '', college: '/Suny', bgcolor: Color(0xFF9571A8), forecolor: Color(0xFFF56600),),
                /*OutlinedButton(onPressed: (){print('SUNY is clicked');
               Navigator.push(context, MaterialPageRoute(builder: (context)=>Suny()));
               },child: Text('SUNY')), */
              ],),
          ],),
      ),
    );
  }
}


class CollegeButton extends StatelessWidget {
  const CollegeButton({super.key, this.collegename = 'test', this.college= '', this.bgcolor = Colors.deepPurpleAccent, this.forecolor = Colors.redAccent});
  final String collegename,college;
  //final Widget college;
  final Color forecolor, bgcolor;


  @override
  Widget build(BuildContext context) {
    return Column( children: [
      Text('Mennua Davis', style: TextStyle(color: Colors.deepPurpleAccent),),
      OutlinedButton(onPressed: (){print('$collegename is clicked');
      //Navigator.push(context, MaterialPageRoute(builder: (context)=>college));
      Navigator.pushNamed(context,college);
      }, style: ButtonStyle(backgroundColor: WidgetStateProperty.all<Color>(bgcolor)),
        child: Text(collegename, style: TextStyle(color: forecolor),), ),
      Text('Mennua Davis', style: TextStyle(color: Colors.deepPurpleAccent),)
    ],);
  }
}
