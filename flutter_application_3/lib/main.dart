
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

String name = 'sujit';
List<dynamic> ll = [12, 11, 22, 'qa'];

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.deepPurple,
          brightness: Brightness.dark,
        ),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
      // body: Center( child: Container(
      //   alignment: Alignment(100, 200),
      //   padding: EdgeInsets.all(20),
      //   height: 200,
      //   width: 200,
      //   decoration: BoxDecoration(
      //     borderRadius: BorderRadius.circular(20),
      //     color: Colors.amber
      //   ),
      //   child: Center(
      //     child: Column(
      //       mainAxisAlignment: .center,
      //       children: [
      //         const Text('You have pushed the button this many times:'),
      //         Text(
      //           '$_counter',
      //           style: Theme.of(context).textTheme.headlineMedium,
      //         ),
      //       ],
      //     ),
      //   ),
      // ),
      // ),

      body:Center(
        
        child:Container(
          width: double.infinity,
          // row
          // warp
          
           child:  Column(
        
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        
        children: [
          ListTile(
            leading: Icon(Icons.face),
            trailing: Icon(Icons.account_box_outlined),
            onTap: (){
              print("sujit");
            },
            title: Text("data"),
            tileColor: Colors.red,

          ),
          Container(
        alignment: Alignment(100, 200),
        padding: EdgeInsets.all(20),
        height: 200,
        width: 200,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: Colors.amber
        ),
        child: Center(
          child: Column(
            mainAxisAlignment: .center,
            children: [
              Image.asset("src/aa.png"),
              Icon(Icons.abc)
              
            ],
          ),
        ),
      ),
      Container(
        margin:  EdgeInsets.all(20),
        alignment: Alignment(100, 200),
        padding: EdgeInsets.all(20),
        height: 200,
        width: 200,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: Colors.amber
        ),
        child: Center(
          child: Column(
            mainAxisAlignment: .center,
            children: [
              const Text('You have pushed the button this many times:'),
              Text(
                '$_counter',
                style: Theme.of(context).textTheme.headlineMedium,
              ),
            ],
          ),
        ),
      ),

        ],
      ),
      ),
      ),
      
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}
