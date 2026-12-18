import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('My Business Card')),

        body: Center(
          child: Container(
            padding: EdgeInsets.all(15.0),
            height: 240,
            width: 320,
              decoration: const BoxDecoration(
                color: Colors.lightGreenAccent,
                borderRadius: BorderRadius.all(Radius.circular(16)),
              ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                CircleAvatar(radius: 30, backgroundImage: NetworkImage('https://tse2.mm.bing.net/th/id/OIP.kxPB5hOxuHLGBUM0lbMclgHaFL?r=0&rs=1&pid=ImgDetMain&o=7&rm=3',),
                ),
                SizedBox(height: 10),
                Text("Aamar Shahzad", style: TextStyle(fontFamily: "BlackOps", fontSize: 30,fontWeight: FontWeight.bold,),),
                Container(
                  color: Colors.blueGrey,
                  child: Text(
                    "Apps Developer/ IT Consultancy",
                    style: TextStyle(color: Colors.white, fontSize: 15, fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(height: 3),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.place, size: 18),
                    SizedBox(width: 8),
                    Text("144 Abbey Ave, Bradford, BD16 9ES"),
                  ],
                ),
                SizedBox(height: 3),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.email, size: 18),
                    SizedBox(width: 8),
                    Text("shahTechnologies@newTech.co.uk"),
                  ],
                ),
                SizedBox(height: 3),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.phone, size: 18),
                    SizedBox(width: 8),
                    Text("0044 75814150000"),
                  ],
                ),
              ],
            )

          ),
        ),
      ),

    );

  }
}
