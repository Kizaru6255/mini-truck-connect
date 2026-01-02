import 'package:flutter_riverpod/flutter_riverpod.dart';

// Simple provider for bottom navigation index
final driverNavigationProvider = StateProvider<int>((ref) => 0);
final shipperNavigationProvider = StateProvider<int>((ref) => 0);

// Provider for filter selection in driver loads screen
final driverFilterProvider = StateProvider<String>((ref) => 'All');

