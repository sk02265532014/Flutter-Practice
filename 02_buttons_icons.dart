import 'package:flutter/material.dart';

// Entry point of the Flutter app
void main() => runApp(
  MaterialApp(
    debugShowCheckedModeBanner: false, // Removes debug banner
    home: Home(), // First screen of the app
  ),
);

// StatelessWidget → UI does not change dynamically
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Background color of screen
      // NOTE: Valid shades are 50–900 (150 may not exist in all cases)
      backgroundColor: Colors.grey[200],

      // App bar at top
      appBar: AppBar(
        backgroundColor: Colors.red[200],
        title: Text("Buttons & Icons"), // Title text
        centerTitle: true, // Center align title
      ),

      // Main body content
      body: Center(
        // Column → arrange widgets vertically
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center, // Center vertically
          children: [

            // 🔘 Elevated Button (raised button with shadow)
            ElevatedButton(
              onPressed: () {
                // Action when button is pressed
              },
              child: Text("Click Me"),
            ),

            // ❤️ Icon widget
            Icon(
              Icons.favorite,        // Heart icon
              color: Colors.pinkAccent, // Icon color
              size: 20.0,            // Icon size
            ),

            // 🔗 TextButton with icon
            // NOTE: Correct order → icon first, then label (text)
            TextButton.icon(
              onPressed: () {
                // Action when pressed
              },
              icon: Icon(Icons.map), // Icon part
              label: Text("Map"),    // Text part
            ),
          ],
        ),
      ),
    );
  }
}
