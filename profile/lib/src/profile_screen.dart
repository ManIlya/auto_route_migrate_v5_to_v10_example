import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:navigation/navigation.dart';

class ProfileScreen extends StatelessWidget {
  final String? name;
  const ProfileScreen({super.key, @queryParam this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Profile: $name')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            context.router.push(ProductScreenBundle(name: 'Товар'));
          },
          child: Text('В продукт'),
        ),
      ),
    );
  }
}
