import 'package:auto_route/annotations.dart';
import 'package:product/product.dart';
import 'package:profile/profile.dart';
@RoutePage()
class ProductPage extends ProductScreen{
  const ProductPage({super.key, @queryParam super.name});
}
@RoutePage()
class ProfilePage extends ProfileScreen{
  const ProfilePage({super.key, @queryParam super.name});
}