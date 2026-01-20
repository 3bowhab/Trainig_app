import 'package:practice/core/app_images.dart';

class LegsToning {
  final String image;
  final String title;
  final String seconds;

  LegsToning({required this.image, required this.title, required this.seconds});

  static List<LegsToning> legsToningExercises = [
    LegsToning(
      image: AppImages.anotherside,
      title: 'Another side',
      seconds: '45',
    ),
    LegsToning(image: AppImages.bells, title: 'Abs', seconds: '45'),
    LegsToning(image: AppImages.chest, title: 'Chest', seconds: '60'),
    LegsToning(image: AppImages.climbers, title: 'Climbers', seconds: '45'),
    LegsToning(image: AppImages.glutes, title: 'Glutes', seconds: '45'),
    LegsToning(image: AppImages.jumpers, title: 'Squat jumps', seconds: '60'),
    LegsToning(image: AppImages.sumo, title: 'Sumo squats', seconds: '45'),
    LegsToning(image: AppImages.jumps, title: 'jumps', seconds: '45'),
    LegsToning(image: AppImages.sides, title: 'sides', seconds: '50'),
    LegsToning(image: AppImages.squats, title: 'squats', seconds: '45'),
  ];
}
