import 'package:go_router/go_router.dart';

import '../pages/home_page.dart';
import '../pages/projects_page.dart';
import '../pages/project_detail_page.dart';
import '../pages/contact_page.dart';

final router = GoRouter(
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => const HomePage(),
    ),
    GoRoute(
      path: '/projects',
      builder: (context, state) => const ProjectsPage(),
    ),
    GoRoute(
      path: '/projects/:projectId',
      builder: (context, state) {
        final projectId = state.pathParameters['projectId']!;

        return ProjectDetailPage(projectId: projectId);
      },
    ),
    GoRoute(
      path: '/contact',
      builder: (context, state) => const ContactPage(),
    ),
  ],
);