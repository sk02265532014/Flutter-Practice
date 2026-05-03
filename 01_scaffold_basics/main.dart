import 'package:flutter/material.dart';

// Entry point of the application
void main() => runApp(
  MaterialApp(
    home: Home(), // First screen of the app
  ),
);

// StatelessWidget → UI does NOT change dynamically
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Basic page structure in Flutter

      // Background color of entire screen
      backgroundColor: Colors.grey[200],

      // Top App Bar
      appBar: AppBar(
        backgroundColor: Colors.blue[300],
        title: Text("Home Page"), // Title text
        centerTitle: true, // Centers title (Android default is left)
      ),

      // Main content of the screen
      body: Center(
        child: Text("Learning Scaffold 🔥"),
      ),

      // Floating Action Button (FAB)
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // Action when button is clicked
        },
        child: Icon(Icons.add), // "+" icon
      ),

      // Side navigation drawer (swipe from left)
      drawer: Drawer(
        child: Text("Menu"), // You can replace with ListView later
      ),

      // Bottom Navigation Bar
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profile",
          ),
        ],
      ),
    );
  }
}
