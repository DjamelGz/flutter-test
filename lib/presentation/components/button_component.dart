import 'package:flutter/material.dart';

button(Function() onPressed, String text, Color buttonColor) {
  return InkWell(
    onTap: onPressed,
    child: Container(
      width: 300,
      height: 70,
      color: buttonColor,
      child: Center(
        child: Text(text, style: TextStyle(color: Colors.white)),
      ),
    ),
  );
  return ElevatedButton(
    onPressed: onPressed,
    style: ButtonStyle(),
    child: Center(
      child: Text(text, style: TextStyle(color: Colors.orange)),
    ),
  );
}
