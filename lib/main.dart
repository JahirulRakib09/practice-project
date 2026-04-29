//Scaffold | Column | Row | Dialog | Bottom Sheet | Snakbar

// import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // debugShowCheckedModeBanner: true,
        title: 'Hello World',
        home: Home());
  }
}

class Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    //to show screen everything will be here
    return Scaffold(
      backgroundColor: Colors.grey.shade50,
      appBar: AppBar(
        backgroundColor: Colors.green,
        title: Text("Home Screen", style: TextStyle(
            color: Colors.white
        ),),
        leading: Icon(Icons.home_filled, color: Colors.white),
        actions: [
          IconButton(onPressed:() {
            //  // ScaffoldMessenger.of(context).showSnackBar(
            //   SnackBar(
            //     content: Text("Money has been transferred"),
            //     backgroundColor: Colors.green,
            //     duration: Duration(seconds: 2),
            //   ),
            // );
            showDialog(context: context, builder: (context){
              return AlertDialog(
                title: Text("Send Money"),
                content: Text("Are you sure you want to send the money"),
                actions: [

                ],git
              );
            });
          }, icon: Icon(Icons.add))
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text("Hello"),
            Text("World from Premier"),
            Text("from"),
            Text("Rakib"),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              mainAxisSize: MainAxisSize.max,
              children: [
                Text("Greeting from"),
                Text("Trump"),
                Text("--"),
                Column(
                  children: [
                    Text("Date"),
                    Text("20-12-26"),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
