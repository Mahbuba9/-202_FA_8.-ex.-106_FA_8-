import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Digital ID Card",
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 187, 182, 195),
      appBar: AppBar(
        title: const Text(
          "Digital ID Card",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 122, 157, 166),
      ),
      body: Center(
        child: Card(
          margin: const EdgeInsets.all(20),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          elevation: 5,
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage("image/female.jpg"),
                ),
                const SizedBox(height: 16),
                const Text(
                  "Mahbuba Ahmed Chowdhury",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                const Text(
                  "Batch: 61, Department of CSE",
                  style: TextStyle(color: Colors.grey),
                ),
                const SizedBox(height: 16),
                const Divider(),
                const ListTile(
                  leading: Icon(Icons.badge),
                  title: Text("ID: 0182310012101202"),
                ),
                const ListTile(
                  leading: Icon(Icons.email),
                  title: Text("Email: mahbubaahmed434@gmail.com"),
                ),
                const ListTile(
                  leading: Icon(Icons.phone),
                  title: Text("Phone: +88013xxxxxxxx"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
