import 'package:flutter/material.dart';
import 'package:selicing_ui2/Components/appbar.dart';
import 'package:selicing_ui2/Components/bulet3.dart';
import 'package:selicing_ui2/Components/kotak1.dart';
import 'package:selicing_ui2/Components/kotak2.dart';
import 'package:selicing_ui2/Components/kotak4.dart';
import 'package:selicing_ui2/Components/kotak5.dart';
import 'package:selicing_ui2/Components/kotak6.dart';

class Page1 extends StatelessWidget {
  const Page1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Appbar1(),
            SizedBox(
              height: 30,
            ),
            Kotak1(),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Padding(
                padding: const EdgeInsets.all(20),
                child: Row(
                  spacing: 20,
                  children: [
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                    Kotak2(),
                   
                  ],
                ),
              ),
            ),
             SizedBox(
              height: 10,
            ),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Bulet3(),
                Bulet3(),
                Bulet3(),
                Bulet3(),
                Bulet3(),
              ],
            ),
             SizedBox(
              height: 20,
            ),
            Kotak4(),
            Kotak5(),
            Kotak6()
         
          ],
        ),
      ),
      bottomNavigationBar: BottomAppBar(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
               
                        Container(
                    height: 40,
                     width: 40,
                   decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle
                     ),
                    ),
                        Container(
                    height: 40,
                     width: 40,
                   decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle
                     ),
                    ),
                        Container(
                    height: 40,
                     width: 40,
                   decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle
                     ),
                    ),
                        Container(
                    height: 40,
                     width: 40,
                   decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle
                     ),
                    ),
                        Container(
                    height: 40,
                     width: 40,
                   decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle
                     ),
                    ),
                    
          ],
        ),
      ),
    );
  }
}