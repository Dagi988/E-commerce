import 'package:e_commerce/e-commerce-ap-ui/ecommerceapui.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:e_commerce/e-commerce-ap-ui/ecommerceapui.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(
    // ProviderScope is mandatory for Riverpod state management to work
    const ProviderScope(
      child: EcommerceAppUI(),
    ),
  );
}