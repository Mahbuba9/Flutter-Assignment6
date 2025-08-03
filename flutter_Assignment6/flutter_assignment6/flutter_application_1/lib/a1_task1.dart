// a1_task1.dart
import 'package:flutter/material.dart';

class PersonalInfoScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Mabuba Ahmed Chowdhury")),
      body: ListView(
        padding: const EdgeInsets.all(16.0),
        children: [
          Container(
            padding: EdgeInsets.all(16),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: Colors.blue,
            ),

            child: Center(
              child: Text(
                'Name: Mahbuba',
                style: TextStyle(
                  color: const Color.fromARGB(255, 17, 16, 16),
                  fontSize: 22,
                ),
              ),
            ),
          ),

          SizedBox(height: 20),
          Container(
            padding: EdgeInsets.all(16),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: Colors.green,
            ),

            child: Center(
              child: Text(
                'Address: Sylet',
                style: TextStyle(
                  color: const Color.fromRGBO(249, 249, 249, 1),
                  fontSize: 22,
                ),
              ),
            ),
          ),

          SizedBox(height: 20),
          Container(
            padding: EdgeInsets.all(16),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: const Color.fromARGB(255, 222, 137, 33),
            ),
            child: Center(
              child: Text(
                'Favourite color: Black',
                style: TextStyle(
                  color: const Color.fromRGBO(249, 249, 249, 1),
                  fontSize: 22,
                ),
              ),
            ),
          ),
        ],
     ),
   );
 }
}