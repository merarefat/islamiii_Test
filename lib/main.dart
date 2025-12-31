import 'package:flutter/material.dart';

import 'Home/Home_Screen.dart';
import 'Utils/app_routes.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutes.routeNamee,
      routes: {AppRoutes.routeNamee: (context) => HomeScreen()},
    );
  }
}
