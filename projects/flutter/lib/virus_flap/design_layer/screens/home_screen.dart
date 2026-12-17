import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  final String title;
  final String playButtonLabel;
  final void Function()? onPlayPressed;
  final String quitButtonLabel;
  final void Function()? onQuitPressed;

  const new({
    super.key,
    required this.title,
    required this.playButtonLabel,
    required this.onPlayPressed,
    required this.quitButtonLabel,
    required this.onQuitPressed,
  });

  @override
  Widget build(BuildContext context) {
    return _PageConfiguration(
      child: Center(
        child: SizedBox(
          height: MediaQuery.of(context).size.height * 0.45,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              _Title(
                title: title,
              ),
              Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _PlayButton(
                    buttonLabel: playButtonLabel,
                    onPressed: onPlayPressed,
                  ),
                  _QuitButton(
                    buttonLabel: quitButtonLabel,
                    onPressed: onQuitPressed,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _PageConfiguration extends StatelessWidget {
  final Widget child;
  const new({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: SizedBox(
            height: MediaQuery.of(context).size.height,
            width: MediaQuery.of(context).size.width,
            child: child,
          ),
        ),
      ),
    );
  }
}

class _Title extends StatelessWidget {
  final String title;
  const new({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: Theme.of(context).textTheme.titleLarge,
    );
  }
}

class _PlayButton extends StatelessWidget {
  final String buttonLabel;
  final void Function()? onPressed;
  const new({super.key, required this.buttonLabel, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: onPressed,
      child: Text(buttonLabel),
    );
  }
}

class _QuitButton extends StatelessWidget {
  final String buttonLabel;
  final void Function()? onPressed;
  const new({super.key, required this.buttonLabel, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: onPressed,
      child: Text(buttonLabel),
    );
  }
}
