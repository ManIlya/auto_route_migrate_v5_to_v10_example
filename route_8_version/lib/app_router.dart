import 'package:auto_route/auto_route.dart';
import 'package:flutter/foundation.dart';
import 'package:route_8_version/wrappers.dart';

part 'app_router.gr.dart';

@AutoRouterConfig()
class AppRouter extends _$AppRouter {

  @override
  List<AutoRoute> get routes => [
    /// routes go here
    AutoRoute(page: ProductRoute.page, initial: true, path: '/product'),
    AutoRoute(page: ProfileRoute.page, path: '/profile')
  ];
}