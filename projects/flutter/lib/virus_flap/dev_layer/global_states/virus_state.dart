import 'package:flutter/material.dart';
import 'package:flutter_application/virus_flap/design_layer/themes/pallete.dart';

class VirusState {
  VirusState._privateConstructor();

  static final VirusState _instance = VirusState._privateConstructor();

  factory VirusState() {
    return _instance;
  }

  Color color = Pallete.brightFern;
  double radio = 50.0;
  double positionY = 0;
  double positionX = 0;
}
