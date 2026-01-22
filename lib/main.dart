import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child: Text(
              'Spacing Task',
              style: TextStyle(
                color: Colors.green,
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
        body: Center(
          child: Column(
            children: [

              //MESSY
              //1st card


              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Container(
                  height: 80,
                  width: 300,
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(30),
                    color: Colors.blue[100],
                  ),

                  child: Text('1st \n CARD',
                  textAlign: TextAlign.justify,),
                ),
              ),

              //2nd card

              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Container(
                  height: 70,
                  width: 120,
                  padding: EdgeInsets.only(left: 20,right: 40),
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                  color: Colors.blue[100]),
                  child: Text('2nd \n CARD',
                  textAlign: TextAlign.left,),
                ),
              ),


              //card 3


              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),

                child: Container(
                  height: 100,
                  width: 180,
                  padding: EdgeInsets.only(bottom: 10,top: 40),
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                      color: Colors.blue[100]),
                  child: Text('3rd \n CARD',
                    textAlign: TextAlign.center,),
                ),
              ),

              //4th CARD

              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),

                child: Container(
                  height: 70,
                  width: 180,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                      color: Colors.blue[100]),
                  child: Text('4th CARD',
                    textAlign: TextAlign.end,),
                ),
              ),

              //5th CARD

              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),

                child: Container(
                  height: 70,
                  width: 120,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                      color: Colors.blue[100]),
                  child: Text('5th CARD',
                    textAlign: TextAlign.left,),
                ),
              ),


              //CLEAN

              //1st card


              Expanded(
                child: Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30),
                  ),
                  child: Container(
                    height: 100,
                    width: 250,
                    padding: EdgeInsets.all(10),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(30),
                      color: Colors.blue[100],
                    ),

                    child: Text('clear 1st \n CARD',
                      textAlign: TextAlign.center,),
                  ),
                ),
              ),

              //2nd card

              Card(
                elevation: 10,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Container(
                  height: 100,
                  width: 250,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                      color: Colors.blue[100]),
                  child: Text('clear 2nd \n CARD',
                    textAlign: TextAlign.center,),
                ),
              ),


              //card 3


              Expanded(
                child: Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30),
                  ),
                  child: Container(
                    height: 100,
                    width: 250,
                    padding: EdgeInsets.all(10),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                        color: Colors.blue[100]),
                    child: Text('clear 3rd \n CARD',
                      textAlign: TextAlign.center,),
                  ),
                ),
              ),

              //4th CARD

              Expanded(
                child: Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(

                    borderRadius: BorderRadius.circular(30),
                  ),

                  child: Container(
                    height: 100,
                    width: 250,
                    padding: EdgeInsets.all(10),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                        color: Colors.blue[100]),
                    child: Text('clear 4th \n CARD',
                      textAlign: TextAlign.center,),
                  ),
                ),
              ),

              //5th CARD

              Expanded(
                child: Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30),
                  ),
                  child: Container(
                    height:100,
                    width: 250,
                    padding: EdgeInsets.all(10),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),
                        color: Colors.blue[100]),
                    child: Text('clear 5th \n CARD',
                      textAlign: TextAlign.center,),
                  ),
                ),
              ),





            ],
          ),
        ),
      ),
    );
  }
}
