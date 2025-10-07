import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:product/product.dart';
import 'package:profile/profile.dart';

part 'app_router.gr.dart';

@MaterialAutoRouter(
  replaceInRouteName: 'Screen,Route',
  routes: <AutoRoute>[
    AutoRoute(page: ProductScreen, path: '/product', initial: true),
    AutoRoute(page: ProfileScreen, path: '/profile'),
  ],
)
// extend the generated private router
class AppRouter extends _$AppRouter {}
