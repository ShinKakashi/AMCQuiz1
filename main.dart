import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Material App: This is where everything starts of the apps, and it initializes the material design theme.  
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold: provides the basic app layout, such as appbar and body area.  
    appBar: AppBar(title: const Text('All Widgets')), // #3 AppBar: In the topbar where we can put our title.
    body: Center( // Center: // #7 Center widget is used to align whatever is inside it to the center of the screen.  
      child: Container( // #8 Container: “Container is used to add padding, margin, or decoration to a widget.  
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column arranges widgets vertically (top to bottom).  
          children: [
            Row(  // #5 Row arranges widgets horizontally (side by side).
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),  // #4 Text widget just shows text on screen.
              ],
            ),
          ],
        ),
      ),
    ),
  );
}