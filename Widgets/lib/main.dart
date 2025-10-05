// ignore_for_file: unused_import

import 'package:flutter/material.dart';
import 'package:widget/box_constraint.dart';
import 'package:widget/expanded_checking.dart';
import 'package:widget/positioned.dart';
import 'package:firebase_core/firebase_core.dart';
import 'firebase_options.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "HomePage",
      theme: ThemeData(primarySwatch: Colors.blue, useMaterial3: false),
      home: ExpandedWidget(),
    );
  }
}
