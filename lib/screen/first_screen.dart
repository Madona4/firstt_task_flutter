import 'package:firstt_task/constants/app_colors.dart';
import 'package:firstt_task/constants/app_strings.dart';
import 'package:firstt_task/widgets/custom_card_widget.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primaryColor,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Column(
          children: [
            SizedBox(height: 80),
            Container(
              width: 120,
              height: 120,
              padding: const EdgeInsets.all(4),
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: AppColors.avatarColor,
                  width: 3,
                ),
              ),

              child: Container(
                decoration: const BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(
                    image: NetworkImage(AppStrings.imageLink),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
            SizedBox(height: 20),
            Text(
              AppStrings.name,
              style: GoogleFonts.akronim(
                fontSize: 40,
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),

            Text(
              AppStrings.job,
              style: GoogleFonts.actor(fontSize: 30, color: Colors.white),
            ),

            SizedBox(height: 10),
               Row(
                children: [
                  Expanded(child:
                  Divider(
                    color: Colors.white,
                    thickness: 1,
                    indent: 10,
                    endIndent: 10,

                  ),
                  ),
                  SizedBox(width:1 ),
                  Icon(
                    Icons.work,
                    color: Colors.white
                    ,
                  ),
                  SizedBox(width: 1),
                  Expanded(child:
                  Divider(
                    color: Colors.white,
                    thickness: 1,
                    indent: 10,
                    endIndent: 10,

                  ),
                  ),

                ],

              ),
            SizedBox(height: 30),
     Align(
            alignment: Alignment.centerLeft,
            child:
              Text(AppStrings.information,
                style:
                GoogleFonts.actor(fontSize: 20,color: Colors.white),
              ),




            ),
            CustomCardWidget(cardIcon: Icons.phone, cardText: AppStrings.phone),
            CustomCardWidget(cardIcon: Icons.email, cardText: AppStrings.email),
            CustomCardWidget(cardIcon: Icons.person, cardText: AppStrings.name),
          SizedBox(height: 20),
            Text(
              AppStrings.c,
              style: GoogleFonts.actor(fontSize: 20, color: Colors.white),
            ),


          ],
        ),
      ),
    );
  }
}

