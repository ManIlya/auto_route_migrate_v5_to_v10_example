// **************************************************************************
// AutoRouteGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouteGenerator
// **************************************************************************
//
// ignore_for_file: type=lint

part of 'app_router.dart';

class _$AppRouter extends RootStackRouter {
  _$AppRouter([GlobalKey<NavigatorState>? navigatorKey]) : super(navigatorKey);

  @override
  final Map<String, PageFactory> pagesMap = {
    ProductRoute.name: (routeData) {
      final queryParams = routeData.queryParams;
      final args = routeData.argsAs<ProductRouteArgs>(
          orElse: () => ProductRouteArgs(name: queryParams.optString('name')));
      return MaterialPageX<dynamic>(
        routeData: routeData,
        child: ProductScreen(
          key: args.key,
          name: args.name,
        ),
      );
    },
    ProfileRoute.name: (routeData) {
      final queryParams = routeData.queryParams;
      final args = routeData.argsAs<ProfileRouteArgs>(
          orElse: () => ProfileRouteArgs(name: queryParams.optString('name')));
      return MaterialPageX<dynamic>(
        routeData: routeData,
        child: ProfileScreen(
          key: args.key,
          name: args.name,
        ),
      );
    },
  };

  @override
  List<RouteConfig> get routes => [
        RouteConfig(
          '/#redirect',
          path: '/',
          redirectTo: '/product',
          fullMatch: true,
        ),
        RouteConfig(
          ProductRoute.name,
          path: '/product',
        ),
        RouteConfig(
          ProfileRoute.name,
          path: '/profile',
        ),
      ];
}

/// generated route for
/// [ProductScreen]
class ProductRoute extends PageRouteInfo<ProductRouteArgs> {
  ProductRoute({
    Key? key,
    String? name,
  }) : super(
          ProductRoute.name,
          path: '/product',
          args: ProductRouteArgs(
            key: key,
            name: name,
          ),
          rawQueryParams: {'name': name},
        );

  static const String name = 'ProductRoute';
}

class ProductRouteArgs {
  const ProductRouteArgs({
    this.key,
    this.name,
  });

  final Key? key;

  final String? name;

  @override
  String toString() {
    return 'ProductRouteArgs{key: $key, name: $name}';
  }
}

/// generated route for
/// [ProfileScreen]
class ProfileRoute extends PageRouteInfo<ProfileRouteArgs> {
  ProfileRoute({
    Key? key,
    String? name,
  }) : super(
          ProfileRoute.name,
          path: '/profile',
          args: ProfileRouteArgs(
            key: key,
            name: name,
          ),
          rawQueryParams: {'name': name},
        );

  static const String name = 'ProfileRoute';
}

class ProfileRouteArgs {
  const ProfileRouteArgs({
    this.key,
    this.name,
  });

  final Key? key;

  final String? name;

  @override
  String toString() {
    return 'ProfileRouteArgs{key: $key, name: $name}';
  }
}
