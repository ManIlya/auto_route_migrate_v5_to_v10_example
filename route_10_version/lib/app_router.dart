import 'package:auto_route/auto_route.dart';
import 'package:flutter/foundation.dart';
import 'package:route_10_version/wrappers.dart';

part 'app_router.gr.dart';

@AutoRouterConfig()
class AppRouter extends RootStackRouter {

  @override
  List<AutoRoute> get routes => [
    /// routes go here
    AutoRoute(page: ProductRoute.page, initial: true, path: '/product'),
    AutoRoute(page: ProfileRoute.page, path: '/profile')
  ];
}