import 'package:flutter/material.dart';

class Appbar1 extends StatelessWidget {
  const Appbar1({super.key});

  @override
  Widget build(BuildContext context) {
    return  Padding(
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
            
          );
  }
}