import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFFFDF5FF),
        appBar: AppBar(
          title: Text('Digital ID Card'),
          centerTitle: true,
          backgroundColor: Color(0xFF5B7E8E),
        ),
        body: Center(
          child: Container(
            margin: EdgeInsets.all(20),
            padding: EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(16),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.shade300,
                  blurRadius: 8,
                  offset: Offset(0, 4),
                ),
              ],
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                CircleAvatar(
                  radius: 40,
                  backgroundImage: AssetImage('assets/IMG_2293.JPG'),
                ),
                SizedBox(height: 12),
                Text(
                  'Jibon Bhowmik',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
                Text(
                  'Batch: 61st, Department of CSE',
                  style: TextStyle(color: Colors.grey.shade600),
                ),
                Divider(height: 30, thickness: 1),
                Row(
                  children: [
                    Icon(Icons.perm_identity, color: Colors.grey[700]),
                    SizedBox(width: 12),
                    Text(
                      'ID: 0182310012101074',
                      style: TextStyle(fontSize: 16),
                    ),
                  ],
                ),
                SizedBox(height: 8),
                Row(
                  children: [
                    Icon(Icons.email, color: Colors.grey[700]),
                    SizedBox(width: 12),
                    Text(
                      'Email: jibonbhowmikofficial@gmail.com',
                      style: TextStyle(fontSize: 16),
                    ),
                  ],
                ),
                SizedBox(height: 8),
                Row(
                  children: [
                    Icon(Icons.phone, color: Colors.grey[700]),
                    SizedBox(width: 12),
                    Text(
                      'Phone: +8801304000000',
                      style: TextStyle(fontSize: 16),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}
