import 'package:flutter/material.dart';

// Entry point of the app
void main() => runApp(
  MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Home(), // First screen
  ),
);

// Stateless widget → UI does not change dynamically
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Background color of screen
      // NOTE: Use valid shades like 100, 200, etc.
      backgroundColor: Colors.grey[200],

      // Top app bar
      appBar: AppBar(
        backgroundColor: Colors.red[200],
        title: Text("Row & Column Layout"),
        centerTitle: true,
      ),

      // Main body
      body: Column(
        // Controls vertical alignment (top → bottom)
        mainAxisAlignment: MainAxisAlignment.start,

        // Controls horizontal alignment (left → right)
        crossAxisAlignment: CrossAxisAlignment.start,

        children: [

          // Simple text widget
          Text("A"),

          // Row → arranges children horizontally
          Row(
            children: [
              Text("B"),
              Text("C"),
            ],
          ),

          // More text widgets
          Text("D"),
          Text("E"),
        ],
      ),
    );
  }
}
