

import 'package:mvvm_j/services/api_services.dart';
import 'package:mvvm_j/services/databaseService.dart';
import 'package:mvvm_j/services/notification_service.dart';
import 'package:mvvm_j/services/user_service.dart';
import 'package:stacked_services/stacked_services.dart';

import 'app.locator.dart';

NavigationService get navigationService => locator<NavigationService>();
ApiService get apiservice => locator<ApiService>();
Databaseservice get databaseservice => locator<Databaseservice>();
UserService get userservice => locator<UserService>();
NotificationService get notificationservice => locator<NotificationService>();