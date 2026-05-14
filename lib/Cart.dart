import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:storeapp/ProductDetails%20.dart';
import 'package:storeapp/Profile.dart';

class Cart extends StatelessWidget {
  const Cart({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffE3E3E3),
      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Color(0xffE3E3E3) ,                   
        title: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
            
              GestureDetector(
                onTap: () {
                 Navigator.push(context, MaterialPageRoute(builder: (c) => Productdetails(),),);
                },
                child: Image.asset('assets/Group 46.png',width: 45,)),

                Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Text('Cart',style: GoogleFonts.inter(
                  fontSize: 22,
                  fontWeight: FontWeight.w700,
                  color: Color(0xff304E3E),
                ),),
              ),
              
              Image.asset('assets/Group 48.png',width: 45,),
            ],
          ),
        ),
      ),
    

      body: Column(
        children: [
          Gap(30),
          Center(   
            child: Container(
              width:365 ,height: 107,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Image.asset('assets/Group 50.png'),
                  ),
                  Gap(20),
                  Container(
                    width: 106,height: 92,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Color(0xffE3E3E3),
                    ),
                    child: Image.asset('assets/122.png'),
                  ),
                  Gap(10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start ,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 20),
                        child: Text('Modern Chair',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                      ),
                      Text('Armchair',style: GoogleFonts.inter(
                          fontSize: 12,
                          color: Color(0xff828282),
                        ),),

                         Text('₹ 12,500',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 40),
                    child: Image.asset('assets/Frame 24.png'),
                  )
                
                ],

              ),
            ),
          ),
          Gap(20),
          Center(   
            child: Container(
              width:365 ,height: 107,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Image.asset('assets/Group 50.png'),
                  ),
                  Gap(20),
                  Container(
                    width: 106,height: 92,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Color(0xffE3E3E3),
                    ),
                    child: Image.asset('assets/122.png'),
                  ),
                  Gap(10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start ,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 20),
                        child: Text('Modern Chair',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                      ),
                      Text('Armchair',style: GoogleFonts.inter(
                          fontSize: 12,
                          color: Color(0xff828282),
                        ),),

                         Text('₹ 12,500',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 40),
                    child: Image.asset('assets/Frame 24.png'),
                  )
                
                ],

              ),
            ),
          ),
          Gap(20),

          Center(   
            child: Container(
              width:365 ,height: 107,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Image.asset('assets/Group 50.png'),
                  ),
                  Gap(20),
                  Container(
                    width: 106,height: 92,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Color(0xffE3E3E3),
                    ),
                    child: Image.asset('assets/122.png'),
                  ),
                  Gap(10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start ,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 20),
                        child: Text('Modern Chair',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                      ),
                      Text('Armchair',style: GoogleFonts.inter(
                          fontSize: 12,
                          color: Color(0xff828282),
                        ),),

                         Text('₹ 12,500',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 40),
                    child: Image.asset('assets/Frame 24.png'),
                  )
                
                ],

              ),
            ),
          ),
          Gap(20),
          Center(   
            child: Container(
              width:365 ,height: 107,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Image.asset('assets/Group 50.png'),
                  ),
                  Gap(20),
                  Container(
                    width: 106,height: 92,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Color(0xffE3E3E3),
                    ),
                    child: Image.asset('assets/122.png'),
                  ),
                  Gap(10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start ,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 20),
                        child: Text('Modern Chair',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                      ),
                      Text('Armchair',style: GoogleFonts.inter(
                          fontSize: 12,
                          color: Color(0xff828282),
                        ),),

                         Text('₹ 12,500',style: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: Color(0xff000000),
                        ),),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 40),
                    child: Image.asset('assets/Frame 24.png'),
                  )
                
                ],

              ),
            ),
          ),
          Gap(55),

          Container(
            width: 428,height: 190,
            decoration: BoxDecoration(
            color: Colors.white
            ),
            child: Column(
              children: [
                Row(
                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 50,left: 20),
                      child: Text('Total (2 Items)',style: GoogleFonts.inter(
                        fontSize: 16,
                        color: Color(0xff828282),
                      ),),

                    ),
                     Padding(
                      padding: const EdgeInsets.only(top: 50,right: 20),
                      child: Text('₹20,800',style: GoogleFonts.inter(
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                        color: Color(0xff304E3E),
                      ),),
                    ),
                  ],
                ),
                Gap(25),

                Center(
                  child: GestureDetector(
                    onTap: () {
                      Navigator.push(context, MaterialPageRoute(builder: (c)=>Profile()),);
                    },
                    child: Container(
                      
                      width: 370,height: 54,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(30),
                        color: Color(0xff2C4939),
                      ),
                      child: Center(
                        child: Text('Proceed to checkout',style: GoogleFonts.inter(
                          fontSize: 16,
                          color: Color(0xffFFFFFF),
                        
                        ),),
                      ),
                    ),
                  ),
                )

              ],
            ),
          ),
            
        ],
      ),
    );
  }
}