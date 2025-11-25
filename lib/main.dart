import 'package:flutter/material.dart';
import 'package:navigation_app/constants/routes_names.dart';
import 'package:navigation_app/router.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      navigatorKey: RoManager.navigatorKey,
      onGenerateRoute: RoManager.generateRoute,
      initialRoute: RouteNames.home,

      debugShowCheckedModeBanner: false,
    );
  }
}
