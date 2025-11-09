import 'package:flutter/material.dart';

class Utils {
  static void goTo(BuildContext context, Widget page) {
    Navigator.push(context, MaterialPageRoute(builder: (context) => page));
  }
}
