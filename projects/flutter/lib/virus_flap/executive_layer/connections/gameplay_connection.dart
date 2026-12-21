import 'package:flutter/material.dart';
import 'package:flutter_application/virus_flap/dev_layer/callback_classes/gameloop.dart';
import 'package:flutter_application/virus_flap/dev_layer/working_classes/virus_wc.dart';

class GameplayConnection extends ChangeNotifier {
  GameplayConnection();

  bool _isInitialized = false;

  void initializeVirusPosition({required double positionX, required double positionY}) {
    if (_isInitialized) {
      return;
    }

    VirusWC.setInitialPosition(positionX: positionX, positionY: positionY);
    _isInitialized = true;
    notifyListeners();
  }

  void startGameplay() {
    if (!_isInitialized) {
      return;
    }

    Gameloop.onLoop(
      processInput: () {},
      processUpdate: () {
        VirusWC.setPositionDown(1.0);
      },
      processRender: () {
        notifyListeners();
      },
    );
  }
}
