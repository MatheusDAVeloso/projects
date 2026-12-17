import 'package:flutter/material.dart';
import 'package:flutter_application/virus_flap/dev_layer/working_classes/virus_wc.dart';

class GameplayConnection extends ChangeNotifier {
  GameplayConnection();

  void initializeVirus({required double positionX, required double positionY}) {
    if (isInitialized) {
      return;
    }

    VirusWC.setInitialPosition(positionX: positionX, positionY: positionY);
    isInitialized = true;
    notifyListeners();
  }

  bool isInitialized = false;
}
