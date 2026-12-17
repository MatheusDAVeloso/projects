import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_application/virus_flap/design_layer/navigations/routes_enum.dart';
import 'package:flutter_application/virus_flap/design_layer/screens/gameplay_screen.dart';
import 'package:flutter_application/virus_flap/design_layer/screens/home_screen.dart';
import 'package:flutter_application/virus_flap/executive_layer/connections/gameplay_connection.dart';
import 'package:flutter_application/virus_flap/dev_layer/global_states/virus_state.dart';

class AppRouter {
  // ——————————————————————————————————————————————————
  // ROUTER
  // ——————————————————————————————————————————————————
  static Map<String, WidgetBuilder> routes = {
    RoutesEnum.home: (context) {
      return HomeScreen(
        title: 'Virus Flap',
        playButtonLabel: 'Jogar',
        onPlayPressed: () {
          Navigator.of(context).pushNamed(RoutesEnum.gameplay);
        },
        quitButtonLabel: 'Sair',
        onQuitPressed: () {
          if (Platform.isAndroid) {
            SystemNavigator.pop();
          } else if (Platform.isIOS) {
            exit(0);
          }
        },
      );
    },

    RoutesEnum.gameplay: (context) {
      return Builder(
        builder: (context) {
          final GameplayConnection gameplayConnection = GameplayConnection();
          return ListenableBuilder(
            listenable: gameplayConnection,
            builder: (context, child) {
              return GameplayScreen(
                virusState: VirusState(),
                onInitialize: (gameplayScreenContext) {
                  gameplayConnection.initializeVirus(
                    positionX: (MediaQuery.of(gameplayScreenContext).size.width / 2) - (VirusState().radio / 2),
                    positionY: (MediaQuery.of(gameplayScreenContext).size.height / 2) - (VirusState().radio),
                  );
                },
              );
            },
          );
        },
      );
    },
  };
}
