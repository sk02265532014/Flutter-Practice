# 🧱 Scaffold Basics in Flutter

> Building the backbone of every Flutter screen 🚀

---

## 📌 What is Scaffold?

`Scaffold` is like the **skeleton of your app screen**.  
It provides the basic structure you see in almost every app:

- 🟦 AppBar (Top bar)
- 📦 Body (Main content)
- ➕ Floating Action Button (FAB)
- 📱 Bottom Navigation Bar
- 📂 Drawer (Side menu)

Think of it as:
> “Without Scaffold, your UI is just floating in space.” 🌌

---

## 🧪 What’s Covered in This Practice

This example demonstrates:

- 🎨 Setting background color  
- 📌 Creating an AppBar with title  
- 🧾 Displaying text in the center  
- ➕ Adding a Floating Action Button  
- 📂 Implementing a Drawer  
- 📱 Using Bottom Navigation Bar  

---

## 🧠 Key Takeaways

- `Scaffold` is the **starting point of UI design**
- Helps organize your screen into structured sections
- Makes adding common UI elements super easy
- Keeps your layout clean and readable

---

## 🛠️ Code Highlights

```dart
Scaffold(
  appBar: AppBar(),
  body: Center(),
  floatingActionButton: FloatingActionButton(),
  drawer: Drawer(),
  bottomNavigationBar: BottomNavigationBar(),
)
