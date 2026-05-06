import 'package:go_router/go_router.dart';

import '../features/home/home_healthcare_page.dart';

final appRouter = GoRouter(
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) =>
          const HomeHealthcarePage(),
    ),
  ],
);