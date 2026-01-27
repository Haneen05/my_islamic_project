import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:my_islamic_project/core/routing/routes.dart';

import '../../features/login/login_screen.dart';
import '../../features/onboarding/onboarding_screen.dart';

class AppRouter {

  Route generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case Routes.OnBoardingScreen:
        return MaterialPageRoute(
          builder: (_) => const onboardingscreen(),
        ); // MaterialPageRoute

      case Routes.LoginScreen:
        return MaterialPageRoute(
          builder: (_) => const loginscreen(),
        ); // MaterialPageRoute

      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(
            body: Center(
              child: Text('No route defined for ${settings.name}'),
            ), // Center
          ), // Scaffold
        ); // MaterialPageRoute
    }
  }
}