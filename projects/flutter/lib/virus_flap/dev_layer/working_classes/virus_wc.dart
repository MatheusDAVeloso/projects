import 'package:flutter_application/virus_flap/dev_layer/global_states/virus_state.dart';

class VirusWC {
  static void setInitialPosition({required double positionX, required double positionY}) {
    VirusState().positionX = positionX;
    VirusState().positionY = positionY;
  }

  static void applyGravity() {
    VirusState().positionY += 1.0;
  }
}
