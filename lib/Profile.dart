import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:storeapp/Cart.dart';
import 'package:storeapp/onboarding.dart';



class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffF9F8F8),
      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Color(0xffFFFFFF),
        title: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Row(
            children: [
              GestureDetector(
                  onTap: () {
                   Navigator.push(context, MaterialPageRoute(builder: (c) => Cart(),),);
                  },
                  child: Image.asset('assets/Group 46.png',width: 45,)),
            ],
          ),
        ),
        
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container( // Container My Profile
            width: 428,height: 250,
            decoration: BoxDecoration(
              color: Color(0xffffffff),
            ),
             child: Column(
              children: [
                Text('My Profile',style: GoogleFonts.inter(
                fontSize: 22,
                fontWeight: FontWeight.w700,
                color: Color(0xff304E3E),
              ),
            ),
            Gap(26),
            Image.asset('assets/Group 52.png'),
            Gap(10),

            Center(
            child: Text('Richard Dan',style: GoogleFonts.inter(
                fontSize: 22,
                fontWeight: FontWeight.w700,
                color: Color(0xff304E3E),
              ),
            ), ),
            Gap(5),
             Center(
            child: Text('richarddan11@gmail.com',style: GoogleFonts.inter(
                fontSize: 10,
                
                color: Color(0xff304E3E),
              ),
            ), ), 
              ],
             ),

          ),
           
           Gap(20),
           
           
           Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Text('Account',style: GoogleFonts.inter(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: Color(0xff828282),
              ), ),
           ),

           Gap(25),
           Row(  // Row 1
            children: [
               Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Image.asset('assets/Group 51.png'),
           ),
          
           Text('Settings',style: GoogleFonts.inter(
            fontSize: 16,
            color: Color(0xff416954),
           ),),
           Gap(160),
           Image.asset('assets/Group 34.png'),
            ],
           ),
           Gap(15),
              Row( // Row 2
            children: [
               Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Image.asset('assets/Group 52 (1).png'),
           ),
          
           Text('Notification',style: GoogleFonts.inter(
            fontSize: 16,
            color: Color(0xff416954),
           ),),
           Gap(135),
           Image.asset('assets/Group 34.png'),
            ],
           ),
           Gap(15),
              Row(  // Row 3
            children: [
               Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Image.asset('assets/Group 53.png'),
           ),
          
           Text('Older History',style: GoogleFonts.inter(
            fontSize: 16,
            color: Color(0xff416954),
           ),),
           Gap(120),
           Image.asset('assets/Group 34.png'),
            ],
           ),

           Gap(40),
           
           Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Text('Account',style: GoogleFonts.inter(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: Color(0xff828282),
              ), ),
           ),
           Gap(25),
           Row(  // Row 4
            children: [
               Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Image.asset('assets/Group 54.png'),
           ),
          
           Text('Privacy & Policy',style: GoogleFonts.inter(
            fontSize: 16,
            color: Color(0xff416954),
           ),),
           Gap(100),
           Image.asset('assets/Group 34.png'),
            ],
           ),
           Gap(15),
              Row(  // Row 5
            children: [
               Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Image.asset('assets/Group 55.png'),
           ),
          
           Text('Terms & Conditions',style: GoogleFonts.inter(
            fontSize: 16,
            color: Color(0xff416954),
           ),),
           Gap(73),
           Image.asset('assets/Group 34.png'),
            ],
           ),
           Gap(15),
              Row(   // Row 4
            children: [
             
               Padding(
             padding: const EdgeInsets.symmetric(horizontal: 30),
             child: Image.asset('assets/Group 56.png'),
           ),
          
           Text('Log Out',style: GoogleFonts.inter(
            fontSize: 16,
            color: Color(0xff416954),
           ),),
           Gap(162),
           Image.asset('assets/Group 34.png'),
            ],
           ),  
        ],
      ),
    );
  }
}
