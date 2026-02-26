import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'ui/screens/library/library_screen.dart';

void mainCommon(List<Provider> providers) {
  runApp(
    MultiProvider(
      providers: providers,
      child: MaterialApp(
        home: LibraryScreen(),
      ),
    ),
  );
}
