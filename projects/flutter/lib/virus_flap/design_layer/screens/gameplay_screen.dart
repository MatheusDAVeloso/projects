import 'package:flutter/material.dart';
import 'package:flutter_application/virus_flap/dev_layer/global_states/virus_state.dart';

class GameplayScreen extends StatefulWidget {
  final VirusState virusState;
  final void Function(BuildContext context) onInitialize;
  const new({super.key, required this.virusState, required this.onInitialize});

  @override
  State<GameplayScreen> createState() => _GameplayScreenState();
}

class _GameplayScreenState extends State<GameplayScreen> {
  bool isInitialized = false;

  @override
  Widget build(BuildContext context) {
    if (!isInitialized) {
      widget.onInitialize(context);
      isInitialized = true;
    }

    return _PageConfiguration(
      children: [
        _Virus(virusState: widget.virusState),
      ],
    );
  }
}

class _PageConfiguration extends StatelessWidget {
  final List<Widget> children;
  const new({super.key, required this.children});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Stack(
          children: children,
        ),
      ),
    );
  }
}

class _Virus extends StatelessWidget {
  final VirusState virusState;
  const new({super.key, required this.virusState});

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: virusState.positionY,
      left: virusState.positionX,
      child: Container(
        width: virusState.radio,
        height: virusState.radio,
        decoration: BoxDecoration(
          color: virusState.color,
        ),
      ),
    );
  }
}
