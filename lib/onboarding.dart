import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:storeapp/HomePaga.dart';

class Onboarding extends StatelessWidget {
  const Onboarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Image.asset('assets/onbording.png'),
        Gap(25),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 15),
          child: Text('Enjoy Your Online\nShopping.',style: GoogleFonts.inter(
            textStyle: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.w700,
              color: Color(0xff243B31),
            )
          ),),
        ),
        Gap(10),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 15),
          child: Text('Browser through all categories and shop the best\nfurniture for your dream house',
          style: GoogleFonts.inter(
            textStyle: TextStyle(
              fontSize: 14,
              color: Color(0xff676767),
            )
          ),
          ),
        ),
        Gap(20),
        Center(
          child: 
          GestureDetector(
            onTap: () {
              Navigator.pushReplacement(context, MaterialPageRoute(builder: (c)=> Homepaga()),);
            },
            child: Container(
              width: 370,height: 54,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                color: Color(0xff2C4939), 
              ),
              child: Center(child: Text('Get Started',style: GoogleFonts.inter(
                textStyle: TextStyle(
                  fontSize: 16,
                  color: Color(0xffffffff),
                 
                )
              ),
              )),
            ),
          ),
        )
      ],
      ),
    );
  }
}