import 'package:expense_tracker_app/screens/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const ExpenseTrcker());
}

class ExpenseTrcker extends StatelessWidget {
  const ExpenseTrcker({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      initialRoute: HomeScreen.routeName,
      routes: {HomeScreen.routeName: (context) => HomeScreen()},
    );
  }
}
