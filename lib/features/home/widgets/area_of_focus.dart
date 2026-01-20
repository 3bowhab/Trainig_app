import 'package:flutter/material.dart';
import 'package:practice/data/models/legs_toning.dart';
import 'package:practice/features/home/widgets/area_focus_element.dart';

class AreaOfFocus extends StatelessWidget {
  const AreaOfFocus({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverGrid.builder(
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        childAspectRatio: 5.5 / 7,
      ),
      itemCount: LegsToning.legsToningExercises.length,
      itemBuilder: (context, index) => AreaFocusElement(index: index,),
    );
  }
}
