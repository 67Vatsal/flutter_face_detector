import 'dart:io';
import 'package:google_mlkit_face_detection/google_mlkit_face_detection.dart';
import 'face_detector_model.dart';


class FaceDetectorService {
  final FaceDetector _detector;


  FaceDetectorService({
    FaceDetectorOptions? options,
  }) : _detector = FaceDetector(
    options: options ??
        FaceDetectorOptions(
          enableContours: false,
          enableLandmarks: true,
          enableClassification: true,
        ),
  );


  Future<List<DetectedFace>> detectFromImage(File imageFile) async {
    final inputImage = InputImage.fromFile(imageFile);
    final faces = await _detector.processImage(inputImage);


    return faces
        .map(
          (face) => DetectedFace(
        boundingBox: face.boundingBox,
        smileProbability: face.smilingProbability,
        leftEyeOpenProbability: face.leftEyeOpenProbability,
        rightEyeOpenProbability: face.rightEyeOpenProbability,
      ),
    )
        .toList();
  }


  Future<void> dispose() async {
    await _detector.close();
  }
}