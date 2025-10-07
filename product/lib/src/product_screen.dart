import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:navigation/navigation.dart';

class ProductScreen extends StatelessWidget {
  final String? name;
  const ProductScreen({super.key,@queryParam this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Product: $name')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            context.router.push(ProfileScreenBundle(name: 'Test'));
          },
          child: Text('В профиль'),
        ),
      ),
    );
  }
}
