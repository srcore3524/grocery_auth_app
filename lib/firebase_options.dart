import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

/// Default [FirebaseOptions] for the current platform.
///
/// TODO: Replace the placeholder values below with your actual Firebase config.
/// You can find these in the Firebase Console:
///   1. Go to https://console.firebase.google.com
///   2. Select your project
///   3. Click the gear icon → Project settings
///   4. Scroll down to "Your apps" and select the Web app (or create one)
///   5. Copy the config values into the fields below
class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not configured for this platform.',
        );
    }
  }

  // TODO: Replace these placeholder values with your Firebase project config
  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'YOUR-API-KEY-HERE',
    appId: 'YOUR-APP-ID-HERE',
    messagingSenderId: 'YOUR-SENDER-ID-HERE',
    projectId: 'YOUR-PROJECT-ID-HERE',
    authDomain: 'YOUR-PROJECT-ID.firebaseapp.com',
    storageBucket: 'YOUR-PROJECT-ID.appspot.com',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'YOUR-API-KEY-HERE',
    appId: 'YOUR-APP-ID-HERE',
    messagingSenderId: 'YOUR-SENDER-ID-HERE',
    projectId: 'YOUR-PROJECT-ID-HERE',
    storageBucket: 'YOUR-PROJECT-ID.appspot.com',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'YOUR-API-KEY-HERE',
    appId: 'YOUR-APP-ID-HERE',
    messagingSenderId: 'YOUR-SENDER-ID-HERE',
    projectId: 'YOUR-PROJECT-ID-HERE',
    storageBucket: 'YOUR-PROJECT-ID.appspot.com',
    iosBundleId: 'com.example.groceryAuthApp',
  );
}
