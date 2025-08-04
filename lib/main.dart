// Copy from here
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: IDCardScreen());
  }
}

class IDCardScreen extends StatelessWidget {
  const IDCardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.pink.shade50,
      appBar: AppBar(
        title: const Text(
          'Digital ID Card',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        backgroundColor: const Color.fromARGB(255, 225, 103, 16),
        centerTitle: true,
      ),
      body: Center(
        child: Card(
          margin: const EdgeInsets.all(20),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(15),
          ),
          elevation: 6,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 30, horizontal: 20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 40,
                  backgroundImage: AssetImage('assets/avatar.png'),
                  backgroundColor: Colors.redAccent,
                ),
                const SizedBox(height: 15),
                const Text(
                  'Bondhon Joy',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 5),
                const Text(
                  'Batch: 61st, Department of CSE',
                  style: TextStyle(fontSize: 14, color: Colors.grey),
                ),
                const Divider(height: 30, thickness: 1),
                const ListTile(
                  leading: Icon(Icons.badge),
                  title: Text('ID: 0182310012101054'),
                ),
                const ListTile(
                  leading: Icon(Icons.email),
                  title: Text('Email: bond@gmail.com'),
                ),
                const ListTile(
                  leading: Icon(Icons.phone),
                  title: Text('Phone: +8801635555252'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
