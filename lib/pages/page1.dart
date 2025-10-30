import 'package:flutter/material.dart';
import 'package:selicing_ui2/Components/kotak1.dart';

class Page1 extends StatelessWidget {
  const Page1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(20),
            child: SizedBox(
              height: 40,
              width: double.infinity,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                       Container(
                        height:13,
                        width: 150,
                        decoration: BoxDecoration(
                          color: Colors.grey
                        ),
                      ),
                      SizedBox(height: 8,),
                      Container(
                        height:18,
                        width: 200,
                        decoration: BoxDecoration(
                          color: Colors.grey
                        ),
                      )
                    ],
                  ),
                   Row(
                    spacing: 10,
                     children: [
                       Container(
                            height:40,
                            width: 40,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              shape:BoxShape.circle,
                            ),
                          ),
                           Container(
                            height:40,
                            width: 40,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              shape:BoxShape.circle,
                            ),
                          ),
                           Container(
                            height:40,
                            width: 70,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(30)
                            ),
                          ),
                     ],
                   ),
                ],
              ),
            ),
            
          ),
          SizedBox(
            height: 50,
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: Container(
              width: double.infinity,
              height: 150,
              decoration: BoxDecoration(
                color: Colors.grey,
                borderRadius: BorderRadius.circular(30)
              ),
              child: Padding(
                padding: const EdgeInsets.all(25),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.center,
                      spacing:15 ,
                            children: [
                                 Container(
                                height:25,
                                width: 150,
                                decoration: BoxDecoration(
                                  color: Colors.white
                                ),
                              ),
                               Container(
                                height:25,
                                width: 100,
                                decoration: BoxDecoration(
                                  color: Colors.white
                                ),
                              ),
                      ],
                    ),
                    Container(
                      height: 20,
                      width: 3,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10)
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 18),
                      child: Column(
                        children: [
                          Row(
                            spacing: 10,
                            children: [
                              Container(
                                height: 40,
                                width: 40,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10)
                                ),
                              ),
                               Container(
                                height: 40,
                                width: 40,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10)
                                ),
                              ),
                               Container(
                                height: 40,
                                width: 40,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10)
                                ),
                              ),
                               Container(
                                height: 40,
                                width: 40,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10)
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    )
                  ],
                ),
              ),
            ),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Padding(
              padding: const EdgeInsets.all(20),
              child: Row(
                spacing: 15,
                children: [
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                  Kotak1(),
                 
                ],
              ),
            ),
          )
        ],
      ),
    );
  }
}