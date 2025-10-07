import 'package:auto_route/auto_route.dart';

class ProfileScreenBundle extends PageRouteInfo {
  factory ProfileScreenBundle({String name}) = _$ProfileScreenBundle;
}

abstract class _$ProfileScreenBundle implements ProfileScreenBundle {
  factory _$ProfileScreenBundle({String? name}) => _$$ProfileScreenBundle(name);
}

class _$$ProfileScreenBundle extends PageRouteInfo implements _$ProfileScreenBundle {
  _$$ProfileScreenBundle(String? name) : super('ProfileRoute', path: '/profile', rawQueryParams: {'name': name});
}
