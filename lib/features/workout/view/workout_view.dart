import 'package:flutter/material.dart';
import 'package:practice/features/workout/widgets/view_body.dart';
import 'package:practice/features/workout/widgets/view_header.dart';

class WorkoutView extends StatelessWidget {
  const WorkoutView({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Expanded(
          child: ViewHeader(),
        ),
        Expanded(
          flex: 2,
          child: ViewBody(),
        ),
      ],
    );
  }
}