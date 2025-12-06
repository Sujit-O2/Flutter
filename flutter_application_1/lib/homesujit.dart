import 'package:flutter/material.dart';
import 'package:flutter_application_1/sujitProfile.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("sujit swain Ai",style: TextStyle(color: Colors.amber),),
          centerTitle: true,
          actions: [
            Icon(Icons.home),
            Icon(Icons.access_alarm),
            Icon(Icons.branding_watermark)
          ],
          leading: CircleAvatar(child: Text("sujit"),),
          backgroundColor: Color.fromARGB(255, 148, 4, 4)
        ),
        body:Center( 
          child:  Container(
            
            
            margin: EdgeInsets.all(20),
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.blueAccent,
              borderRadius: BorderRadius.circular(20.0),

            ),
          child:Column(
            children: [
               ClipRRect(borderRadius: BorderRadius.circular(200),child: Image.asset("img/aa.jpeg")),
               ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.network("https://wallpaperaccess.com/full/6049513.jpg"),
                ),
                ElevatedButton(onPressed:(){
                  Navigator.pushReplacement(context, MaterialPageRoute(builder: 
                  (context)=>MyProfile()));
                }, child: Text("profile"))
            ],
          )

        ),

      )
      )
    );
  }
}