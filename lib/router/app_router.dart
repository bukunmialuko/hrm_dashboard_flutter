import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:hrm/modules/root/root_page.dart';
import 'package:hrm/modules/splash_page.dart';

final GoRouter router = GoRouter(
  routes: <RouteBase>[
    GoRoute(
      path: '/',
      builder: (BuildContext context, GoRouterState state) {
        return const SplashPage();
      },
      routes: <RouteBase>[
        GoRoute(
          path: 'root',
          name: 'root',
          builder: (BuildContext context, GoRouterState state) {
            return const RootPage();
          },
        ),
      ],
    ),
  ],
);
