import 'package:flutter/material.dart';
import 'package:practice/core/app_routes.dart';
import 'package:practice/core/app_theme.dart';
import 'package:practice/features/home/view/home_view.dart';
import 'package:practice/features/workout/view/workout_view.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: AppTheme.lightTheme,
      routes: {
        AppRoutes.home: (context) =>  const HomeView(),
        AppRoutes.workoutView: (context) => const WorkoutView(),
      },
    );
  }
}