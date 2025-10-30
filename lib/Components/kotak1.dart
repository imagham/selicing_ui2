import 'package:flutter/material.dart';

class Kotak1 extends StatelessWidget {
  const Kotak1({super.key});

  @override
  Widget build(BuildContext context) {
    return 
                   Column(
                  spacing: 5,
                   children: [
                     Container(
                       height: 60,
                       width: 60,
                     decoration: BoxDecoration(
                        color: Colors.grey,
                        borderRadius: BorderRadius.circular(10)
                     ),
                    ),
                    Container(
                      height: 10,
                      width: 50,
                      decoration: BoxDecoration(
                        color: Colors.grey
                      ),
                    )
                   ],
                 );      
  }
}