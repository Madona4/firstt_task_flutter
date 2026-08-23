import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import '../constants/app_colors.dart';
import '../constants/app_strings.dart';

class CustomCardWidget extends StatelessWidget {

  final IconData cardIcon;
  final String cardText;
  const CustomCardWidget({super.key, required this.cardIcon, required this.cardText});
  @override
  Widget build(BuildContext context) {
    return  Card(
      margin: EdgeInsets.only(top: 20),

      child: Row(
        children: [Icon(cardIcon,color: AppColors.primaryColor,size: 40),
          SizedBox(width: 30),
          Expanded(
            child: Text(
              cardText,


              style: GoogleFonts.aboreto(fontSize: 30, color:AppColors.primaryColor),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
          ),



        ],
      ),
    );
  }
}
