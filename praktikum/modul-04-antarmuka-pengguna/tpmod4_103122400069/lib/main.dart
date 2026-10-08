import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: TPModul4Page(),
    );
  }
}

class TPModul4Page extends StatelessWidget {
  const TPModul4Page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8F8FC), // Sedikit keabu-abuan menyesuaikan background
      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,
        // CircleAvatar di bagian kiri (leading)
        leading: const Padding(
          padding: EdgeInsets.all(8.0),
          child: CircleAvatar(
            backgroundColor: Colors.blue, 
          ),
        ),
        // Teks "Welcome, NIM - Nama" di bagian kanan (actions)
        actions: const [
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 16.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Text(
                  'Welcome,',
                  style: TextStyle(
                    color: Colors.deepPurple,
                    fontWeight: FontWeight.bold,
                    fontSize: 14,
                  ),
                ),
                Text(
                  '103122400069 - Muhammad Akbar Ivanka',
                  style: TextStyle(
                    color: Colors.black87,
                    fontSize: 11,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
      // Container dengan gradient di tengah bawah layar
      body: Align(
        alignment: Alignment.bottomCenter,
        child: Container(
          width: 100,
          height: 100,
          margin: const EdgeInsets.only(bottom: 30), // Jarak dari ujung bawah layar
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(12),
            gradient: const LinearGradient(
              colors: [Colors.blue, Colors.purpleAccent],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
        ),
      ),
    );
  }
}