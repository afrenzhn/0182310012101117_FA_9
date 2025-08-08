import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.blueGrey,
          title: Text("Column and Row Layout",
          style: TextStyle(color: Colors.white,
          fontSize: 25,
          fontWeight: FontWeight.bold),),
        ),

        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,

              children: [

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(
                      height: 200,
                      width: 200,
                      decoration: BoxDecoration(color: Colors.red),
                      child: Center(
                        child: Text("1",
                        style: TextStyle(color: Colors.white,
                        fontSize: 25,
                        fontWeight: FontWeight.bold),),
                      ),

                    ),
                    Container(
                      height: 200,
                      width: 200,
                      decoration: BoxDecoration(color: Colors.green),
                      child: Center(
                        child: Text("2",
                          style: TextStyle(color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),),
                      ),
                    ),
                    Container(
                      height: 200,
                      width: 200,
                      decoration: BoxDecoration(color: Colors.blue),
                      child: Center(
                        child: Text("3",
                          style: TextStyle(color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),),
                      ),
                    ),

                  ],

                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(

                      height: 200,
                      width: 500,
                      color: Colors.orange,
                      child: Center(
                        child: Text("Large Container",
                          style: TextStyle(color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),),
                      ),
                    )
                  ],
                ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [

                  Container(
                    height: 100,
                    width: 200,
                    color: Colors.purple,
                    child: Center(
                      child: Text("Left",
                        style: TextStyle(color: Colors.white,
                            fontSize: 25,
                            fontWeight: FontWeight.bold),),
                    ),
                  ),
                  SizedBox(height: 25,),
                  Container(
                    height: 100,
                    width: 200,
                    color: Colors.purple,
                    child: Center(
                      child: Text("Right",
                      style: TextStyle(color: Colors.white,
                          fontSize: 25,
                          fontWeight: FontWeight.bold),),
                    ),
                  ),
             ],
              )

              ],
            ),
          ),
        ),
      ),
    );
  }
}
