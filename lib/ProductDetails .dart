import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:storeapp/Cart.dart';
import 'package:storeapp/HomePaga.dart';

class Productdetails extends StatelessWidget {
  const Productdetails({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        automaticallyImplyLeading: false,

        backgroundColor: Color(0xffE3E3E3),

        title: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (c) => Homepaga()),
                  );
                },
                child: Image.asset('assets/Group 46.png', width: 45),
              ),

              

              Image.asset('assets/Group 47.png', width: 45),
            ],
          ),
        ),
      ),

      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            width: 428,
            height: 450,
            decoration: BoxDecoration(color: Color(0xffE3E3E3)),
            child: Stack(
              children: [
                Positioned(
                  left: 75,
                  top: 80,
                  child: Image.asset('assets/Modern Chair.png', width: 250),
                ),
                Positioned(
                  left: 55,
                  bottom: 60,
                  child: Image.asset('assets/circle.png', width: 300),
                ),

                Positioned(
                  bottom: 50,
                  left: 190,
                  child: Container(
                    width: 33,
                    height: 22,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(14),
                    ),
                    child: Image.asset('assets/arrow-expand2.png'),
                  ),
                ),
                Positioned(
                  bottom: 25,
                  left: 193,
                  child: Text(
                    '360°',
                    style: GoogleFonts.inter(
                      textStyle: TextStyle(
                        fontSize: 12,
                        color: Color(0xff416954),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
          Gap(20),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Modern Chair',
                  style: GoogleFonts.inter(
                    // text Modern Chair
                    textStyle: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w700,
                      color: Color(0xff304E3E),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 30),
                  child: Container(
                    // container   Star
                    width: 45,
                    height: 20,
                    decoration: BoxDecoration(
                      color: Color(0xffFFF0BA),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Icon(Icons.star, size: 15, color: Color(0xffF4BB00)),
                          Text(
                            '4.5',
                            style: GoogleFonts.inter(
                              fontSize: 10,
                              color: Color(0xffF4BB00),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
          Gap(5),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Text(
              'Armchair',
              style: GoogleFonts.inter(
                //text Armchair
                textStyle: TextStyle(fontSize: 18, color: Color(0xff8E8E8E)),
              ),
            ),
          ),

          Gap(5),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Text(
              'The simple and elegant shape makes it very\nsuitable for those for you who like those of you\nwho wants a minimalist room Read More ',
              style: GoogleFonts.inter(
                textStyle: TextStyle(fontSize: 14, color: Color(0xff828282)),
              ),
            ),
          ),

          Gap(20),

          Row(
            // Row 3 container and 3 image
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Image.asset('assets/1.png'),
                ),
              ),
              Container(
                width: 50,
                height: 50,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Image.asset('assets/2.png'),
              ),
              Container(
                width: 50,
                height: 50,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Image.asset('assets/3.png'),
              ),
            ],
          ),
          Gap(20),
          Center(
            child: GestureDetector(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (c) => Cart()),
                );
              },
              child: Container(
                // Container botam
                width: 360,
                height: 54,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(30),
                  color: Color(0xff2C4939),
                ),
                child: Center(
                  child: Text(
                    'Add to card | ₹12,500',
                    style: GoogleFonts.inter(
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                      color: Color(0xffFFFFFF),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
