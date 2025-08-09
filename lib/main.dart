
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Flutter Assignment 9",
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Column and Row Layout"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 168, 156, 172),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                  height: 100,
                  width: 100,
                  color: const Color.fromARGB(255, 199, 111, 162),
                  child: Center(
                    child: Text(
                      "1",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                      ),
                  ),
                  ),
                  Container(
                  height: 100,
                  width: 100,
                  color: const Color.fromARGB(255, 116, 74, 150),
                  child: Center(
                    child: Text(
                      "2",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                      ),
                  ),
                  ),
                  Container(
                  height: 100,
                  width: 100,
                  color: const Color.fromARGB(255, 91, 60, 148),
                  child: Center(
                    child: Text(
                      "3",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                      ),
                  ),
                  )
                ],
              ),
            ),
            Container(
                height: 100,
                width: 500,
                color: const Color.fromARGB(255, 54, 93, 138),
                child: Center(
                    child: Text(
                      "Large Container",
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                      ),
                  ),
                ),
            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                  height: 50,
                  width: 100,
                  color: const Color.fromARGB(255, 65, 119, 94),
                  child: Center(
                    child: Text(
                      "Left",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                      ),
                  ),
                  ),
                  Container(
                  height: 50,
                  width: 100,
                  color: const Color.fromARGB(255, 72, 160, 109),
                  child: Center(
                    child: Text(
                      "Right",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                      ),
                  ),
                  )
                ],
              ),
            ),
          ],
        ),
      )
    );
  }
}