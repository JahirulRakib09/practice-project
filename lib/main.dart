//Material App | Scaffold | Text | Center | Image | RichText

// import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Hello World',
        home: Home()
    );
  }

}
class Home extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    //to show screen everything will be here
    return Scaffold(
      // backgroundColor: Colors.grey,
      body: Center(
        // child: Text
        //   ('Hello World. We are starting a new application from today.',
        //     textAlign: TextAlign.center,
        //     maxLines: 1,
        //     style: TextStyle(
        //       fontSize: 24,
        //       fontWeight: FontWeight.w600,
        //       backgroundColor: Colors.brown,
        //       color: Colors.white,
        //       overflow: TextOverflow.ellipsis,
        // )),
        // child: Icon(Icons.android, size: 84, color: Colors.green),
        //    child: Image.network('https://images.pexels.com/photos/343457/pexels-photo-343457.jpeg', height: 300, width: 300, fit: BoxFit.scaleDown,),
        child: Image.asset("images/light.jpg", width: 400, height: 200, fit: BoxFit.scaleDown),
      ),
    );
  }
}