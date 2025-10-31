import 'package:flutter/material.dart';

class Kotak5 extends StatelessWidget {
  const Kotak5({super.key});

  @override
  Widget build(BuildContext context) {
    return  Padding(
            padding: const EdgeInsets.only(right: 20,left: 20),
            child: SizedBox(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                    Container(
                        height: 20,
                         width: 110,
                        decoration: BoxDecoration(
                          color: Colors.grey
                        ),
                      ),
                      Container(
                        height: 30,
                         width: 100,
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(10)
                        ),
                      )
                ],
              ),
            ),
          ) ;
  }
}