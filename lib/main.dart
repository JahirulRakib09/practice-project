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
      home: Home(),
    );
  }
}

class Home extends StatelessWidget {
  List<String> studentList = ['Rahim', 'Karim', 'Masud', 'Sumon', 'Mofiz'];
  @override
  Widget build(BuildContext context) {
    //to show screen everything will be here
    return Scaffold(
      backgroundColor: Colors.grey.shade50,
      appBar: AppBar(
        backgroundColor: Colors.green,
        title: Text("Home Screen", style: TextStyle(color: Colors.white)),
        leading: Icon(Icons.home_filled, color: Colors.white),
        actions: [
          IconButton(
            onPressed: () {
              //  // ScaffoldMessenger.of(context).showSnackBar(
              //   SnackBar(
              //     content: Text("Money has been transferred"),
              //     backgroundColor: Colors.green,
              //     duration: Duration(seconds: 2),
              //   ),
              // );
              showDialog(
                context: context,
                builder: (context) {
                  return AlertDialog(
                    title: Text("Send Money"),
                    content: Text("Are you sure you want to send the money"),
                    actions: [],
                  );
                },
              );
            },
            icon: Icon(Icons.add),
            color: Colors.white,
          ),
        ],
      ),
      // body: ListView(
      //   scrollDirection: Axis.vertical,
      //     children: [
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //       Text('asfghjk'),
      //     ]
      // ),
      // body: ListView.builder(
      //   itemCount: 100,
      //     itemBuilder: (context, index){
      //     return Text('${index + 1}', style: TextStyle(
      //       fontSize: 30,
      //     ),);
      //     }),
      /*body: ListView.builder(
        itemCount: studentList.length,
          itemBuilder: (context, index){
        return Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Text(studentList[index], style: TextStyle(
                fontSize: 20,
              ),),
              Divider(),
            ],
          ),
        );
      }),*/
      /*body: ListView.separated(
        itemCount: studentList.length,
          itemBuilder: (context, index){
        return Text(studentList[index], style: TextStyle(
          fontSize: 18,
        ),);
      },
      separatorBuilder: (context, index){
          return Divider(
            height: 30,
            thickness: 3,
            endIndent: 16,
            indent: 8,
            color: Colors.deepOrange,
          );
    },
      ),*/
      /*body: GridView(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 6),
        children: [
          Text('1'),
          Text('2',),
          Text('3'),
          Text('4'),
          Text('5'),
          Text('6'),
          Text('7'),
          Text('8'),
        ],
      ),*/
      body: SingleChildScrollView(
        child: Column(
          children: [
            ListView.separated(
              shrinkWrap: true,
              primary: false,
              itemCount: studentList.length,
              itemBuilder: (context, index) {
                return Text(studentList[index], style: TextStyle(fontSize: 18));
              },
              separatorBuilder: (context, index) {
                return Divider(
                  height: 30,
                  thickness: 3,
                  endIndent: 16,
                  indent: 8,
                  color: Colors.grey,
                );
              },
            ),
            GridView.builder(
              shrinkWrap: true,
              primary: false,
              itemCount: 100,
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                childAspectRatio: 3,
                crossAxisSpacing: 10,
                mainAxisSpacing: 10,
              ),
              itemBuilder: (context, index) {
                return Column(
                  children: [
                    Text('Roll - ${index + 1}'),
                    //Text(studentList[index]),
                  ],
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
