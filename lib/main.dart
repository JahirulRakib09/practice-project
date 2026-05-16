//Button(ElevatedButton, TextButton, IconButton, GestureDetector, InkWell ) |
// TextField | Container | RichText | Padding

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

                ],
              );
            });
          }, icon: Icon(Icons.add), color: Colors.white,)
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            // ElevatedButton(
            //   style: ElevatedButton.styleFrom(
            //     backgroundColor: Colors.green,
            //     foregroundColor: Colors.white,
            //     shape: RoundedRectangleBorder(
            //       borderRadius: BorderRadiusGeometry.circular(8),
            //       side: BorderSide(
            //         width: 3,
            //         color: Colors.black,
            //       )
            //     ),
            //     textStyle: TextStyle(
            //         fontSize: 20,
            //         fontWeight: FontWeight.w700,
            //       ),
            //     padding: EdgeInsets.symmetric(horizontal: 25, vertical: 15)
            //   ),
            //     onPressed: () {
            //       print('Pressed');
            //     }, child: Text('Press here')),
            //
            // TextButton(
            //     style: TextButton.styleFrom(
            //       foregroundColor: Colors.blue,
            //       textStyle: TextStyle(fontSize: 24),
            //     ),
            //     onPressed: () {},
            //     child: Text(
            //         'Text Button'
            //     )),
            //
            // IconButton(
            //   onPressed: (){
            //   print("Tapped in icon Button");
            // }, icon: Icon(
            //   Icons.add_circle,
            //   color: Colors.deepOrange
            // ),),
            //
            // GestureDetector(
            //   onTap: (){
            //     print('Single tap detected');
            //   },
            //   onDoubleTap: (){
            //     print('Double tap detected');
            //   },
            //   onLongPress: (){
            //     print('Long press detected');
            //   },
            //   child: Column(
            //     children: [
            //       Text('This is a gesture detector', style: TextStyle(color: Colors.deepPurpleAccent),),
            //       Icon(Icons.add_circle, color: Colors.blueAccent,),
            //       Row(
            //         mainAxisAlignment: MainAxisAlignment.center,
            //         children: [
            //           Text('This is a row'),
            //         ],
            //       )
            //     ],
            //   ),
            // ),
            //
            // InkWell(
            //   splashColor: Colors.deepPurple,
            //   radius: 20,
            //   borderRadius: BorderRadius.circular(50),
            //   onTap: (){
            //     print('Single tap detected');
            //   },
            //   onDoubleTap: (){
            //     print('Double tap detected');
            //   },
            //   onLongPress: (){
            //     print('Long press detected');
            //   },
            //   child: Column(
            //     children: [
            //       Text('This is a InkWell', style: TextStyle(color: Colors.deepOrange),),
            //       Icon(Icons.add_circle, color: Colors.deepPurple,),
            //       Row(
            //         mainAxisAlignment: MainAxisAlignment.center,
            //         children: [
            //           Text('This is a row'),
            //         ],
            //       )
            //     ],
            //   ),
            // ),
            //
            // Padding(
            //   padding: EdgeInsets.all(16),
            //   child: TextField(
            //     // enabled: true,
            //     style: TextStyle(fontSize: 24, color: Colors.blue,),
            //     maxLength: 10,
            //     decoration: InputDecoration(
            //       hintText: 'Enter your email',
            //       hintStyle: TextStyle(
            //         fontSize: 24,
            //         fontWeight: FontWeight.w400,
            //       ),
            //       labelText: 'Email',
            //       labelStyle: TextStyle(),
            //       border: OutlineInputBorder(
            //         borderRadius: BorderRadius.circular(8),
            //         borderSide: BorderSide(width: 4, color: Colors.red),
            //       ),
            //       focusedBorder: OutlineInputBorder(
            //         borderSide: BorderSide(width: 4, color: Colors.red),
            //         borderRadius: BorderRadius.circular(16),
            //       ),
            //       enabledBorder: OutlineInputBorder(
            //         borderSide: BorderSide(width: 4, color: Colors.green),
            //         borderRadius: BorderRadius.circular(10),
            //       ),
            //       disabledBorder: OutlineInputBorder(
            //         borderSide: BorderSide(width: 4, color: Colors.blue),
            //         borderRadius: BorderRadius.circular(8),
            //       ),
            //       fillColor: Colors.green.shade50,
            //       filled: true,
            //       prefixIcon: Icon(Icons.add_circle),
            //       prefixIconColor: Colors.green,
            //       suffixIcon: Icon(Icons.remove_red_eye),
            //       suffixIconColor: Colors.red
            //   ),
            // ),)
            Container(
              width: 100,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.circular(24),
                border: Border.all(color: Colors.black, width: 3),
                // border: Border(
                //   top: BorderSide(color: Colors.black, width: 3),
                //   bottom: BorderSide(color: Colors.yellow, width: 3),
                //   left: BorderSide(color: Colors.deepOrange, width: 3),
                //   right: BorderSide(color: Colors.blue, width: 3),
                //
                // ),
                image: DecorationImage(
                  image: AssetImage('images/tech.jpg'),
                  fit: BoxFit.cover,
                ),
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey.withOpacity(0.9),
                    spreadRadius: 5,
                    blurRadius: 7,
                    offset: Offset(0, 3),
                  )
                ]
              ),
              alignment: Alignment.center,
              child: Text('Circuit', style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),),
            ),
          ],
        ),
      ),
    );
  }
}
