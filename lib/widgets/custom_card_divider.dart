import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCardDivider extends StatelessWidget {
  const CustomCardDivider({super.key});

  @override
  Widget build(BuildContext context) {
    return
    Divider(
      color: Colors.white,
      thickness: 1,
      indent: 10,
      endIndent: 10,


    );

  }
}
