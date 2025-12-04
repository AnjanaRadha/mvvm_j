
import 'package:mvvm_j/services/databaseService.dart';
import 'package:mvvm_j/services/notification_service.dart';
import 'package:mvvm_j/ui/screens/login/loginview.dart';
import 'package:mvvm_j/ui/screens/splash/splashview.dart';
import 'package:stacked/stacked_annotations.dart';
import 'package:stacked_services/stacked_services.dart';

import '../services/api_services.dart';
import '../services/user_service.dart';



@StackedApp(
  routes: [
    MaterialRoute(page: Splashview, initial: true),
    MaterialRoute(page: Loginview)

  ],
  dependencies: [
    LazySingleton(classType: ApiService),
    LazySingleton(classType: NavigationService),
    LazySingleton(classType: UserService),
    LazySingleton(classType: Databaseservice),
    LazySingleton(classType: NotificationService),
  ],
)
class AppSetUp {}
