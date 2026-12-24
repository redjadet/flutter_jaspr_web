// dart format off
// ignore_for_file: type=lint

// GENERATED FILE, DO NOT MODIFY
// Generated with jaspr_builder

import 'package:jaspr/client.dart';

import 'package:flutter_jaspr_web/pages/about.dart' deferred as _about;
import 'package:flutter_jaspr_web/pages/home.dart' deferred as _home;

/// Default [ClientOptions] for use with your Jaspr project.
///
/// Use this to initialize Jaspr **before** calling [runApp].
///
/// Example:
/// ```dart
/// import 'main.client.options.dart';
///
/// void main() {
///   Jaspr.initializeApp(
///     options: defaultClientOptions,
///   );
///
///   runApp(...);
/// }
/// ```
ClientOptions get defaultClientOptions => ClientOptions(clients: _$clients);

// A top-level function, so hot reload picks up added or removed clients.
Map<String, ClientLoader> _$clients() => {
  'about': ClientLoader(
    (p) => _about.About(),
    loader: _about.loadLibrary,
    libraryId: kDebugMode ? 'package:flutter_jaspr_web/pages/about.dart' : null,
  ),
  'home': ClientLoader(
    (p) => _home.Home(),
    loader: _home.loadLibrary,
    libraryId: kDebugMode ? 'package:flutter_jaspr_web/pages/home.dart' : null,
  ),
};
