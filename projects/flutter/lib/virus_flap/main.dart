import 'package:flutter/material.dart';
import 'package:flutter_application/virus_flap/design_layer/navigations/router.dart';
import 'package:flutter_application/virus_flap/design_layer/navigations/routes_enum.dart';
import 'package:flutter_application/virus_flap/design_layer/themes/text_theme.dart';

void main() {
  runApp(VirusFlap());
}

class VirusFlap extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Virus Flap',
      theme: ThemeData(
        textTheme: textTheme,
      ),
      initialRoute: RoutesEnum.home,
      routes: AppRouter.routes,
    );
  }
}
