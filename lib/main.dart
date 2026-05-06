import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material app: sets the app theme and defines the initial navigation route.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold: provides the fundamental visual structure and layout for the screen.
    appBar: AppBar(title: const Text('All Widgets')), // #3 AppBar: a top-of-screen bar used for the page title and primary actions.
    body: Center( // #7 Center: a layout widget that positions its single child in the direct middle of the screen.
      child: Container( // #8 Container: a versatile widget used for styling, spacing, and adding padding around other widgets.
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column: a layout widget that arranges multiple children in a vertical stack.
          children: [
            Row( // #5 Row: a layout widget that displays its children in a horizontal line.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Text widget: displays a string of text on the UI with optional styling.
              ],
            ),
          ],
        ),
      ),
    ),
  );
}