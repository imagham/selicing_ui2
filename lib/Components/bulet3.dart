import 'package:flutter/material.dart';

class Bulet3 extends StatelessWidget {
  const Bulet3({super.key});

  @override
  Widget build(BuildContext context) {
    return    Column(
              spacing: 5,
               children: [
                 Container(
                    height: 60,
                     width: 60,
                   decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle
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