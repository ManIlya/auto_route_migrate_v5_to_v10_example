import 'package:auto_route/auto_route.dart';

class ProductScreenBundle extends PageRouteInfo {
  factory ProductScreenBundle({String name}) = _$ProductScreenBundle;
}

abstract class _$ProductScreenBundle implements ProductScreenBundle {
  factory _$ProductScreenBundle({String? name}) => _$$ProductScreenBundle(name);
}

class _$$ProductScreenBundle extends PageRouteInfo implements _$ProductScreenBundle {
  _$$ProductScreenBundle(String? name) : super('ProductRoute', path: '/product', rawQueryParams: {'name': name});
}
