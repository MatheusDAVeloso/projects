abstract class Gameloop {
  static final Duration _msPerFrame = Duration(milliseconds: 60);
  static bool _isLoop = true;

  static void stop() {
    _isLoop = false;
  }

  static void onLoop({
    required void Function() processInput,
    required void Function() processUpdate,
    required void Function() processRender,
  }) {
    DateTime previousTime = DateTime.now();
    Duration lag = Duration.zero;

    while (_isLoop) {
      DateTime currentTime = DateTime.now();
      Duration elapsed = currentTime.difference(previousTime);
      previousTime = currentTime;
      lag += elapsed;

      processInput();
      print("input");

      while (lag >= _msPerFrame) {
        processUpdate();
        lag -= _msPerFrame;
        print("update");
      }

      processRender();
      print("render");
    }
  }
}
