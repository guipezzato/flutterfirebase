import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      default:
        throw UnsupportedError('Plataforma não suportada.');
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyCZz_lHEYhzFoCVIlumXzi_dLc5QyeTFeo',
    appId: '1:38450442278:android:d3671519758f66387a36e7',
    messagingSenderId: '38450442278',
    projectId: 'projeto-1ac2d-723a9',
    storageBucket: 'projeto-1ac2d-723a9.firebasestorage.app',
  );

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyC9E7fuihcRQxvhTTcH8GgIGpqgUgWAEgs',
    appId: '1:38450442278:web:d1b0acad9ab2cd5d7a36e7',
    messagingSenderId: '38450442278',
    projectId: 'projeto-1ac2d-723a9',
    authDomain: 'projeto-1ac2d-723a9.firebaseapp.com',
    storageBucket: 'projeto-1ac2d-723a9.firebasestorage.app',
    measurementId: 'G-34ZN8YH70Q',
  );

}