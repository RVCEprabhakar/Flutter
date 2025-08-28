// import 'package:flutter/material.dart';
//
// void main() {
//   runApp(const MyApp());
// }
//
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//
//   // This widget is the root of your application.
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         // This is the theme of your application.
//         //
//         // TRY THIS: Try running your application with "flutter run". You'll see
//         // the application has a purple toolbar. Then, without quitting the app,
//         // try changing the seedColor in the colorScheme below to Colors.green
//         // and then invoke "hot reload" (save your changes or press the "hot
//         // reload" button in a Flutter-supported IDE, or press "r" if you used
//         // the command line to start the app).
//         //
//         // Notice that the counter didn't reset back to zero; the application
//         // state is not lost during the reload. To reset the state, use hot
//         // restart instead.
//         //
//         // This works for code too, not just values: Most code changes can be
//         // tested with just a hot reload.
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
//       ),
//       home: const MyHomePage(title: 'Flutter Demo Home Page'),
//     );
//   }
// }
//
// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});
//
//   // This widget is the home page of your application. It is stateful, meaning
//   // that it has a State object (defined below) that contains fields that affect
//   // how it looks.
//
//   // This class is the configuration for the state. It holds the values (in this
//   // case the title) provided by the parent (in this case the App widget) and
//   // used by the build method of the State. Fields in a Widget subclass are
//   // always marked "final".
//
//   final String title;
//
//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }
//
// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;
//
//   void _incrementCounter() {
//     setState(() {
//       // This call to setState tells the Flutter framework that something has
//       // changed in this State, which causes it to rerun the build method below
//       // so that the display can reflect the updated values. If we changed
//       // _counter without calling setState(), then the build method would not be
//       // called again, and so nothing would appear to happen.
//       _counter++;
//     });
//   }
//
//   @override
//   Widget build(BuildContext context) {
//     // This method is rerun every time setState is called, for instance as done
//     // by the _incrementCounter method above.
//     //
//     // The Flutter framework has been optimized to make rerunning build methods
//     // fast, so that you can just rebuild anything that needs updating rather
//     // than having to individually change instances of widgets.
//     return Scaffold(
//       appBar: AppBar(
//         // TRY THIS: Try changing the color here to a specific color (to
//         // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
//         // change color while the other colors stay the same.
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Text(widget.title),
//       ),
//       body: Center(
//         // Center is a layout widget. It takes a single child and positions it
//         // in the middle of the parent.
//         child: Column(
//           // Column is also a layout widget. It takes a list of children and
//           // arranges them vertically. By default, it sizes itself to fit its
//           // children horizontally, and tries to be as tall as its parent.
//           //
//           // Column has various properties to control how it sizes itself and
//           // how it positions its children. Here we use mainAxisAlignment to
//           // center the children vertically; the main axis here is the vertical
//           // axis because Columns are vertical (the cross axis would be
//           // horizontal).
//           //
//           // TRY THIS: Invoke "debug painting" (choose the "Toggle Debug Paint"
//           // action in the IDE, or press "p" in the console), to see the
//           // wireframe for each widget.
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: <Widget>[
//             const Text('You have pushed the button this many times:'),
//             Text(
//               '$_counter',
//               style: Theme.of(context).textTheme.headlineMedium,
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ), // This trailing comma makes auto-formatting nicer for build methods.
//     );
//   }
// }


//DAY-1 Practice is over
// import 'package:flutter/material.dart';
// void main(){
//   runApp(DayApp());
// }
//
// class DayApp extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Flutter practice Session",
//         style: TextStyle(fontSize: 18),
//
//         ),
//
// centerTitle: true,
//
//         ),
//       //
//         body: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Text("First Line"),
//             Text("Second Line"),
//             ElevatedButton(onPressed: () {}, child: Text("Click Me")),
//           ],
//         ),
//
//         floatingActionButton: FloatingActionButton(
//           onPressed: () {},
//           child: Icon(Icons.add),
//         ),
//
//       ),
//     );
//
//   }
// }

//DAY-2 practice

// import 'package:flutter/material.dart';
//
// void main()=>runApp(MaterialApp(
//   home: Scaffold(
//     appBar: AppBar(title: Text('Day-2 Practice'),
//     ),
//
//   ),
//
// ));

// // DAY-3 practiceing the scaffold and Appbar
//
// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(myapp());
// }
// class myapp extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("this is Scaffold and appbar practice",
//           style: TextStyle(fontSize: 18),),
//           centerTitle: true,
//
//         ),
//
//         body: Center(
//           child: Text("ths is area of the page here ",
//             style: TextStyle(
//               fontWeight: FontWeight.bold,
//               fontStyle: FontStyle.italic,
//               color: Colors.cyanAccent,
//
//             ),
//           ),
//
//
//         ),
//
//       ),
//
//     );
//   }
// }

//DAY-4 Colors and Font

// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(Dayfour());
// }
//
// class Dayfour extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("Colors and Font",
//           style: TextStyle(fontSize: 18,color: Colors.white,fontStyle: FontStyle.italic),),
//           centerTitle: true,
//           backgroundColor: Colors.blue,
//         ),
//         body: Center(
//           child: Text("this is the day four ",
//           style: TextStyle(fontStyle: FontStyle.italic,
//             color: Colors.red,
//             fontSize: 20,
//             fontWeight: FontWeight.bold,
//             backgroundColor: Colors.brown,
//
//           ),
//         ),
//       ),
//
//         floatingActionButton: FloatingActionButton(
//           onPressed: () {},
//           child: Icon(Icons.add),
//           backgroundColor: Colors.blue,
//
//         ),
//
//         ),
//     );
//
//   }
// }

// // Day-5 Images adding
// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(MyApp());
// }
//
// class MyApp extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("this is Image practice Session here",
//             style: TextStyle(fontStyle: FontStyle.italic,
//               fontSize: 18,
//               color: Colors.red,
//               backgroundColor: Colors.blue[300],
//
//             ),
//           ),
//           centerTitle: true,
//           backgroundColor: Colors.red,
//
//         ),
//
//         body: Center(
//           child: Image(
//             image: AssetImage('egg.jpg'
//             ),
//         ),
//
//
//         ),
//           floatingActionButton: FloatingActionButton(
//             onPressed: () {
//               print("this is FloatingActionButton");
//             },
//             child: Icon(Icons.add),
//             backgroundColor: Colors.blue,
//
//           ),
//
//         )
//
//       );
//
//
//   }
//
// }
//


// // DAY-6 Buttons and Icons
//
// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(MyApp());
// }
//
// class MyApp extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("this session regarding Buttons and Icons",
//             style: TextStyle(fontSize: 20,
//               fontStyle: FontStyle.italic,
//               color: Colors.white,
//               backgroundColor: Colors.blue,
//
//             ),
//
//           ),
//           centerTitle: true,
//           backgroundColor: Colors.red,
//         ),
//         body: Center(
//
//           // here Icon property is showed here
//           // child: Icon(
//           //   Icons.airport_shuttle,
//           //       color: Colors.lightBlue,
//           //   size: 50.0,
//           //
//           // ),
//
//           // here we can practice the button property here
//
//           child: ElevatedButton.icon(
//               onPressed: () {
//                 print("mail is sent to Reciver ");
//               },
//             icon: Icon(
//               Icons.mail,
//
//
//             ),
//             label: Text('Mail here'),
//             style: ElevatedButton.styleFrom(
//               backgroundColor: Colors.yellow,
//               foregroundColor: Colors.black
//             ),
//
//
//
//
//           ),
//         ),
//       ),
//
//     );
//   }
// }




//Day-7 containers and padding here


// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(App());
//
// }
//
// class App extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text('This is for the container and padding',
//
//             style: TextStyle(
//               fontSize: 20,
//               fontStyle: FontStyle.italic,
//               fontWeight: FontWeight.bold,
//               color: Colors.black,
//
//
//             ),
//           ),
//           centerTitle: true,
//           backgroundColor: Colors.red,
//         ),
//         body: Container(
//           // padding: EdgeInsets.all(20.0),
//           // margin: EdgeInsets.all(50.0),
//           // padding: EdgeInsets.symmetric(vertical: 20.0,horizontal: 30.0),
//
//           padding: EdgeInsets.fromLTRB(10.0, 20.0, 30.0, 20.0),
//
//
//           color: Colors.grey[400],
//           child: Text('this is the container',
//             style: TextStyle(fontStyle: FontStyle.italic,
//                 fontSize: 20,
//               fontWeight: FontWeight.bold,
//               color: Colors.black,
//
//             ),
//
//           ),
//         ),
//         floatingActionButton: FloatingActionButton(
//           onPressed: () {},
//           child: Icon(Icons.add),
//           backgroundColor: Colors.blue,
//         ),
//
//       ),
//     );
//   }
// }


//DAY-8 learning layouts inside ROWS and  everything i need to study here

// import 'package:flutter/material.dart';
// void main(){
//   runApp(Good());
// }
//
// class Good extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("this is ROW and Column",
//             style: TextStyle(
//               fontSize: 20,
//               fontStyle: FontStyle.italic,
//               fontWeight: FontWeight.bold,
//               color: Colors.white,
//               backgroundColor: Colors.blue,
//
//             ),
//           ),
//
//           centerTitle: true,
//           backgroundColor: Colors.red,
//         ),
//
//         body: Row(
//           mainAxisAlignment: MainAxisAlignment.end,
//           children: <Widget>[
//             Text(' here i am practicing the Row bcz how we can fit the multiple of widgets inside '),
//             TextButton(
//                 onPressed: () {},
//                 child: Text('this is textButton'),
//                 style: TextButton.styleFrom(
//                   backgroundColor: Colors.blue,
//                   foregroundColor: Colors.white,
//                 ),
//             ),
//             Container(
//               padding: EdgeInsets.all(20.0),
//               color: Colors.cyan,
//               child: Text('this is container'),
//
//             ),
//
//
//           ],
//
//         ),
//
//
//       ),
//
//     );
//   }
// }



//Day-9 Columns here i need to study here and also expanded widget i learned here


// import 'package:flutter/material.dart';
// void main(){
//   runApp(Good());
// }
//
// class Good extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp(
//
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("this is ROW and Column",
//             style: TextStyle(
//               fontSize: 20,
//               fontStyle: FontStyle.italic,
//               fontWeight: FontWeight.bold,
//               color: Colors.white,
//               backgroundColor: Colors.blue,
//         ),
//           ),
//           centerTitle: true,
//           backgroundColor: Colors.blue,
//         ),
//         body: Column(
//           mainAxisAlignment: MainAxisAlignment.end,
//           crossAxisAlignment: CrossAxisAlignment.end,
//
//           children: <Widget>[
//
//             Expanded(child: Image.asset('egg.jpg'),
//               flex: 3,
//
//             ),
//
//             Container(
//               padding: EdgeInsets.all(20.0),
//               color: Colors.blue,
//               child: Text('this is container'),
//
//             ),
//
//             Expanded(
//               child: Container(
//                 padding: EdgeInsets.all(20.0),
//                 color: Colors.cyan,
//                 child: Text('this is container'),
//               ),
//             ),
//
//           ],
//
//         ),
//
//       ),
//
//     );
//
//
//   }
// }

// here we are devloping the project relevent the Flutter project here

import 'package:flutter/material.dart';

void main()=>runApp(MaterialApp(
  home:NinjaId(),

));

class NinjaId extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      backgroundColor: Colors.grey[900],
      appBar: AppBar(
        title: Text('Ninja ID Card',
          style: TextStyle(
            fontSize: 20,
            fontStyle: FontStyle.italic,
            fontWeight: FontWeight.bold,
            color: Colors.white,

          )

        ),
        centerTitle: true,
        backgroundColor: Colors.grey[850],
        elevation: 0.0,
      ),

      body: Padding(
        padding: EdgeInsets.fromLTRB(30.0, 40.0, 30.0, 0.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: <Widget>[
            Center(
              child: CircleAvatar(
                backgroundImage: AssetImage('egg.jpg'),
                radius: 40.0,
              ),
            ),
            Divider(
              height: 90.0,
              color: Colors.grey[800],
            ),

            Text("NAME OF STUDENT ",
              style: TextStyle(
                color: Colors.white,
                letterSpacing: 2.0,
                fontSize: 10.0,
              ),
            ),
            SizedBox(height: 10.0),
            Text(" Prabhakar ",
              style: TextStyle(
                color: Colors.amberAccent[200],
                letterSpacing: 2.0,
                fontSize: 28.0,
              ),
            ),
            SizedBox(height: 30.0),

            Text("Current leve of Ninja ",
              style: TextStyle(
                color: Colors.white,
                letterSpacing: 2.0,
                fontSize: 10.0,
              ),
            ),
            SizedBox(height: 10.0),
            Text(" 501 ",
              style: TextStyle(
                color: Colors.amberAccent[200],
                letterSpacing: 2.0,
                fontSize: 28.0,
              ),
            ),
            SizedBox(height: 30.0),

            Row(
              children: <Widget>[
                Icon(
                  Icons.email,
                  color: Colors.grey[400],
                ),
                SizedBox(width: 10.0),

                Text('prabhakar.cs22@rvce.edu.in',
                  style: TextStyle(
                    color: Colors.grey[400],
                    fontSize: 18.0,
                    letterSpacing: 1.0,


                  ),
                )


              ],
            ),

          ],


      ),
      ),
    );
  }
}
