import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:storeapp/ProductDetails%20.dart';

class Homepaga extends StatefulWidget {
  const Homepaga({super.key});

  @override
  State<Homepaga> createState() => _HomepagaState();
}

class _HomepagaState extends State<Homepaga> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Colors.white,
        title: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                'Discover The Best\nFurniture.',
                style: GoogleFonts.inter(
                  textStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w700,
                    color: Color(0xff416954),
                  ),
                ),
              ),
              Container(
              
                width: 56,
                height: 56,
                decoration: BoxDecoration(shape: BoxShape.circle),
                child: Image.asset('assets/Richard Dan.png'),
              ),
            ],
          ),
        ),
      ),

      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Gap(30),
            Center(   
              child: Container(  // container Chairs 
                height: 52,
                width: 362,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  border: Border.all(color: Color(0xffCFCFCF), width: 1.1),
                ),
                child: Row(
                  children: [
                    Gap(15),
                    Image.asset('assets/Icon@4x.png', width: 20),
                    Gap(10),
                    Text(
                      'Search for furniture',
                      style: GoogleFonts.inter(
                        textStyle: TextStyle(
                          fontSize: 17,
                          color: Color(0xff828282),
                        ),
                      ),
                    ),
                    Gap(95),
                    Image.asset('assets/Line 1.png', height: 30),
                    Gap(10),
                    Image.asset('assets/audio-settings-01.png', height: 30),
                  ],
                ),
              ),
            ),
            Gap(15),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15),
              child: Text(   //text Categories
                'Categories',
                style: GoogleFonts.inter(
                  textStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w700,
                    color: Color(0xff416954),
                  ),
                ),
              ),
            ),
            Gap(15),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(  // Row Chairs,Cupboard,Tables,Lamps 
                children: [
                  Padding(   // padding Lamps , Tables ,Cupboard ,Chairs
                    padding: const EdgeInsets.symmetric(horizontal: 15),
                    child: Container(  // container Chairs
                      width: 93,
                      height: 35,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: Color(0xff416954),
                      ),
                      child: Center(
                        child: Text(
                          'Chairs',
                          style: GoogleFonts.inter(
                            textStyle: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w700,
                              color: Color(0xffFFFFFF),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                  Container(  // container Cupboard
                    width: 93,
                    height: 35,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xffF2F2F2),
                    ),
                    child: Center(
                      child: Text(
                        'Cupboard',
                        style: GoogleFonts.inter(
                          textStyle: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: Color(0xff416954),
                          ),
                        ),
                      ),
                    ),
                  ),
                  Gap(20),
                  Container( // container Tables
                    width: 93,
                    height: 35,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xffF2F2F2),
                    ),
                    child: Center(
                      child: Text(
                        'Tables',
                        style: GoogleFonts.inter(
                          textStyle: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: Color(0xff416954),
                          ),
                        ),
                      ),
                    ),
                  ),
                  Gap(20),
                  Container(  // container Lamps , Tables ,Cupboard ,Chairs
                    width: 93,
                    height: 35,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xffF2F2F2),
                    ),
                    child:  Center(
                      child: Text(
                        'Lamps',
                        style: GoogleFonts.inter(
                          textStyle: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: Color(0xff416954),
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(  // Row cards
                children: [
                   IntrinsicWidth(
                child: GestureDetector(
                  onTap: () {
                      Navigator.push(context, MaterialPageRoute(builder: (c)=>Productdetails()),);
                  },
                  child: Card(  // card 1
                    color: Color(0xffFFFFFF),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container( // image Modern Chair and container NEW and container Star
                            width: 170 ,height: 183,
                            decoration: BoxDecoration(
                              color: Color(0xffE3E3E3),
                              borderRadius: BorderRadius.circular(12) ,
                            ),
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.all(10),
                                  child: Image.asset('assets/Modern Chair.png',width: 125.24,height: 143,),
                                ),
                                // Gap(15),
                                Row(  // container NEW and container Star
                                  children: [
                                    Gap(10),
                                    Container( // container NEW
                                      width: 33,height: 17,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFF0404),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Center(
                                        child: Text('NEW',style: GoogleFonts.inter(
                                          fontSize: 10,
                                          color: Color(0xffFFFFFF),
                                        ),),
                                      ),
                                    ),
                                    Gap(90),
                                    Container(  // container Star
                                      width: 33,height: 17,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFFF0BA),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Row(
                                        children: [
                                      
                                          Icon(Icons.star , size: 15,color: Color(0xffF4BB00),),
                                          Text('4.8',style: GoogleFonts.inter(
                                            fontSize: 10,
                                            color: Color(0xffF4BB00)
                                          ),),
                                        ],
                                      )
                                      ),
                                  ],
                                ),
                                
                              ],
                            ),
                          ),
                        ),
                          Padding(  // padding and text Armchair
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('Modern Chair',style: GoogleFonts.inter( 
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),),
                          ),
                          Padding(  // padding and text Modern Chair
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('Modern Chair',style: GoogleFonts.inter(
                            fontSize: 12,
                            color: Color(0xff828282),
                            ),),
                          ),
                         Row(  // Row padding and text ₹ 12,500 and circle +++++++ 
                          children: [
                             Padding(   // padding and text ₹ 12,500  
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('₹ 12,500',style: GoogleFonts.inter(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),),
                          ),
                          Gap(48),
                          Container( // container circle +++++++
                            height: 42,width: 42,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle, 
                              color: Color(0xff416954),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(12.0),
                              child: Image.asset('assets/Group 3.png'),
                            ),
                          )
                          ],
                         ),
                         Gap(20),
                      ],
                    ),
                  ),
                ),
              ),
              Gap(10),
               IntrinsicWidth(
                child: GestureDetector(
                  onTap: () {
                    //ontap 4
                  },
                  child: Card( // card 2 
                    color: Color(0xffFFFFFF),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(  //image Minimalist Chair and container NEW and container Star2
                            width: 170 ,height: 183,
                            decoration: BoxDecoration(
                              color: Color(0xffE3E3E3),
                              borderRadius: BorderRadius.circular(12) ,
                            ),
                            child: Column(
                              children: [
                                Padding(  // padding image Minimalist Chair
                                  padding: const EdgeInsets.all(10),
                                  child: Image.asset('assets/Minimalist Chair.png',width: 125.24,height: 143,),
                                ),
                                Row(  // row Container NEW2 and Container star2
                                  children: [
                                    Gap(10),
                                    Container(  // Container NEW2
                                      width: 33,height: 17,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFF0404),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Center(
                                        child: Text('NEW',style: GoogleFonts.inter(
                                          fontSize: 10,
                                          color: Color(0xffFFFFFF),
                                        ),),
                                      ),
                                    ),
                                    Gap(90),
                                    Container( // Container star2
                                      width: 33,height: 17,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFFF0BA),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Row(
                                        children: [
                                      
                                          Icon(Icons.star , size: 15,color: Color(0xffF4BB00),),
                                          Text('4.0',style: GoogleFonts.inter(
                                            fontSize: 10,
                                            color: Color(0xffF4BB00)
                                          ),),
                                        ],
                                      )
                                      ),
                                  ],
                                ),
                                
                              ],
                            ),
                          ),
                        ),
                          Padding( // padding text Minimalist Chair
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('Minimalist Chair',style: GoogleFonts.inter(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            ),),
                          ),
                          Padding( // padding text Armchair
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('Armchair',style: GoogleFonts.inter(
                            fontSize: 12,
                            color: Color(0xff828282),
                            ),),
                          ),
                         Row(  // Row padding and text ₹ 8,300 and circle +++++++2 
                          children: [
                             Padding( // padding and text ₹ 8,300
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('₹ 8,300',style: GoogleFonts.inter(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),),
                          ),
                          Gap(55),
                          Container(  // // container circle +++++++2
                            height: 42,width: 42,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle, 
                              color: Color(0xff416954),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(12.0),
                              child: Image.asset('assets/Group 3.png'),
                            ),
                          )
                          ],
                         ),
                         Gap(20),
                      ],
                    ),
                  ),
                ),
              ),
                ],
              ),
            ),
             SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(  // Row cards
                children: [
                   IntrinsicWidth(
                child: GestureDetector( //ontap 3 
                  onTap: () {
                    Navigator.push(context, MaterialPageRoute(builder: (c)=>Productdetails()),);
                  },
                  child: Card(  // card 3
                    color: Color(0xffFFFFFF),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container( // image Modern Chair and container NEW and container Star
                            width: 170 ,height: 183,
                            decoration: BoxDecoration(
                              color: Color(0xffE3E3E3),
                              borderRadius: BorderRadius.circular(12) ,
                            ),
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.all(10),
                                  child: Image.asset('assets/Yellow Chair.png',width: 125.24,height: 143,),
                                ),
                                // Gap(15),
                                Row(  // container NEW and container Star
                                  children: [
                                    Gap(10),
                                    Container( // container NEW
                                      width: 33,height: 17,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFF0404),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Center(
                                        child: Text('NEW',style: GoogleFonts.inter(
                                          fontSize: 10,
                                          color: Color(0xffFFFFFF),
                                        ),),
                                      ),
                                    ),
                                    Gap(90),
                                    Container(  // container Star
                                      width: 33,height: 17,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFFF0BA),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Row(
                                        children: [
                                      
                                          Icon(Icons.star , size: 15,color: Color(0xffF4BB00),),
                                          Text('4.5',style: GoogleFonts.inter(
                                            fontSize: 10,
                                            color: Color(0xffF4BB00)
                                          ),),
                                        ],
                                      )
                                      ),
                                  ],
                                ),
                                
                              ],
                            ),
                          ),
                        ),
                          Padding(  // padding and text Yellow Chair
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('Yellow Chair',style: GoogleFonts.inter( 
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),),
                          ),
                          Padding(  // padding and text Armchair
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('Armchair',style: GoogleFonts.inter(
                            fontSize: 12,
                            color: Color(0xff828282),
                            ),),
                          ),
                         Row(  // Row padding and text ₹ 12,500 and circle +++++++ 
                          children: [
                             Padding(   // padding and text ₹ 12,500  
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Text('₹ 10,500',style: GoogleFonts.inter(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),),
                          ),
                          Gap(48),
                          Container( // container circle +++++++
                            height: 42,width: 42,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle, 
                              color: Color(0xff416954),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(12.0),
                              child: Image.asset('assets/Group 3.png'),
                            ),
                          )
                          ],
                         ),
                         Gap(20),
                      ],
                    ),
                  ),
                ),
              ),
              Gap(10),
              
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
