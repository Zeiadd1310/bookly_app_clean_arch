// import 'dart:developer';

// import 'package:flutter_bloc/flutter_bloc.dart';

// class SimpleBlocObserver extends BlocObserver {
//   @override
//   onChange(BlocBase bloc, Change change) {
//     log(change.toString());
//     super.onChange(bloc, change);
//   }
// }

import 'dart:developer';

import 'package:flutter_bloc/flutter_bloc.dart';

class SimpleBlocObserver extends BlocObserver {
  @override
  void onChange(BlocBase bloc, Change change) {
    log(change.toString());
    super.onChange(bloc, change);
  }

  @override
  void onError(BlocBase bloc, Object error, StackTrace stackTrace) {
    log(
      'ERROR in ${bloc.runtimeType}: $error',
      error: error,
      stackTrace: stackTrace,
    );
    super.onError(bloc, error, stackTrace);
  }
}
