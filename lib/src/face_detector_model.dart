import 'dart:ui';


class DetectedFace {
  final Rect boundingBox;
  final double? smileProbability;
  final double? leftEyeOpenProbability;
  final double? rightEyeOpenProbability;


  DetectedFace({
    required this.boundingBox,
    this.smileProbability,
    this.leftEyeOpenProbability,
    this.rightEyeOpenProbability,
  });
}