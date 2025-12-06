import 'package:flutter/material.dart';

class MyHome extends StatelessWidget {
  const MyHome({super.key});

  @override
  Widget build(BuildContext context) {
    List<String> ss = ["jagan", 'sujit', 'rudra'];
    return Scaffold(
      appBar: AppBar(),
      //## List View Builder
      // body:ListView.builder(
      //   itemCount: ss.length,
      //   itemBuilder: (context,ind){

      //   return Container(
      //     width: 100,height: 40,margin: EdgeInsets.all(10),padding: EdgeInsets.all(10),
      //     decoration: BoxDecoration(borderRadius: BorderRadius.circular(30),color: Colors.blueAccent)
      //     , child: Text(ss[ind]),alignment: Alignment.center,);
      // }),

      // body: GridView(gridDelegate:SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2
      // ,crossAxisSpacing: 10,
      // mainAxisSpacing: 20),
      // children:ss.map((name)=>Container(
      //   width: 50,
      //   height: 40,
      //   color: Colors.amber,
      // child:Center( child: Text(name)),
      // )).toList()
      // ,),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,
          crossAxisSpacing: 20,
          mainAxisSpacing: 20,
        ),

        itemCount: 3,
        itemBuilder: (context, ind) {
          return Container(child: Text(ss[ind]), color: Colors.black);
        },
      ),
    );
  }
}
