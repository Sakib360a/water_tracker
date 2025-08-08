import 'package:flutter/material.dart';
import 'package:water_tracker/screens/water_tracker.dart';

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Water Tracker',
      home: WaterTracker(),
    );
  }
}
