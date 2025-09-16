
import 'package:flutter/material.dart';

class ElevateName extends StatelessWidget {
  final String name ; 
  const ElevateName({required this.name , super.key});

  @override
  Widget build(BuildContext context) {
    return Text("Welcome $name to Elevate");
  }
}
