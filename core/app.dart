import 'package:flutter/material.dart';
import 'router.dart';

class App extends statelessWidget {
  const App({super.key});
  @override
  widget build(buildContext context) {
    return MaterialApp.router(
      title: 'PlayGain',
      debugShowCheckedModeBanner: false,
      routerConfig: router,
      theme: ThemeData.dark(),
      );
  }
}
