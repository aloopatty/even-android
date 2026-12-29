import 'package:appwrite/appwrite.dart';

/// Shared Appwrite client for the EVEN Flutter application.
class AppwriteClient {
  AppwriteClient._();

  static final Client instance = Client()
      .setEndpoint('https://sgp.cloud.appwrite.io/v1')
      .setProject('6b3117d80022b9e9b2c3');
}
