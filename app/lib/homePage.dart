import 'package:flutter/material.dart';

class MyhomePage extends StatelessWidget {
  const MyhomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 98, 175, 211),
      appBar:  AppBar(
        backgroundColor: const Color.fromARGB(66, 179, 32, 32),
        centerTitle: true,
        title: Text("My DETAILS",style:TextStyle(fontSize: 20,fontWeight: FontWeight.bold, color: Colors.amber) ,),
       leading: Icon(Icons.home),
        actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.search,color: Colors.black,))
        ],
      ),
      body:Padding(padding: EdgeInsets.all(20),
      child: 
       Column(
        
        children: [
          CircleAvatar(radius: 40,backgroundColor: Colors.orangeAccent,child: Text("S",style: TextStyle(color:Colors.red,fontSize: 40),),),
          Text("SUJIT SWAIN",style:TextStyle(fontSize: 40
          ,fontWeight: FontWeight.bold,
          color: const Color.fromARGB(255, 180, 39, 86)),)
          ,Text("I am sujit swain I love to code in java and now i am learning flutter for creating java "),
          SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Container(
               decoration: BoxDecoration(color: const Color.fromARGB(255, 107, 17, 52),borderRadius: BorderRadius.circular(20)),

                height: 100,
                width: 150,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  
                  children: [
                    Text("Total Project",style: TextStyle(fontSize: 10,color: Colors.white),),
                    Text("152+", style: TextStyle(fontSize: 30),)
                  ],
                ),
                ),
              Container(
               decoration: BoxDecoration(color: const Color.fromARGB(255, 107, 17, 52),borderRadius: BorderRadius.circular(20)),

                height: 100,
                width: 150,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  
                  children: [
                    Text("Total Amount",style: TextStyle(fontSize: 10,color: Colors.white),),
                    Text("0", style: TextStyle(fontSize: 30),)
                  ],
                ),
                )

            ],
          ),
          SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Container(
               decoration: BoxDecoration(color: const Color.fromARGB(255, 107, 17, 52),borderRadius: BorderRadius.circular(20)),

                height: 100,
                width: 150,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  
                  children: [
                    Text("Total Project",style: TextStyle(fontSize: 10,color: Colors.white),),
                    Text("152+", style: TextStyle(fontSize: 30),)
                  ],
                ),
                ),
              Container(
               decoration: BoxDecoration(color: const Color.fromARGB(255, 107, 17, 52),borderRadius: BorderRadius.circular(20)),

                height: 100,
                width: 150,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  
                  children: [
                    Text("Total Amount",style: TextStyle(fontSize: 10,color: Colors.white),),
                    Text("0", style: TextStyle(fontSize: 30),)
                  ],
                ),
                )

            ],
          ),
          

        ],
      ),),
      
    );
  }
}