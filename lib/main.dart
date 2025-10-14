import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            children: [
              Container(
                height: 150,
                width: double.infinity,
                color: Color(0xffE4F2FD),
              ),
              SizedBox(height: 12),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(height: 20, width: 20, color: Color(0xffE0E0E0)),
                  SizedBox(width: 5),
                  Container(height: 20, width: 460, color: Color(0xffE0E0E0)),
                ],
              ),
              Divider(height: 40),
              Row(
                children: [
                  Column(
                    children: [
                      Container(
                        height: 50,
                        width: 195,
                        color: Color(0xffA5D6A7),
                      ),
                      SizedBox(height: 6),
                      Container(
                        height: 50,
                        width: 195,
                        color: Color(0xffA5D6A7),
                      ),
                    ],
                  ),
                  SizedBox(width: 12),
                  Container(height: 106, width: 100, color: Color(0xffFFCC80)),
                  SizedBox(width: 7),
                  Container(height: 106, width: 100, color: Color(0xffFFCC80)),
                ],
              ),
              SizedBox(height: 15),
              Padding(
                padding: const EdgeInsets.only(right: 68),
                child: Container(
                  width: 420,
                  color: Color(0xffF3E5F6),
                  child: Row(
                    children: [
                      Container(
                        height: 106,
                        width: 100,
                        color: Color(0xffE1BEE8),
                      ),
                      SizedBox(width: 7),
                      Column(
                        children: [
                          Container(
                            height: 50,
                            width: 130,
                            color: Color(0xffCF93D9),
                          ),
                          SizedBox(height: 5),
                          Container(
                            height: 50,
                            width: 130,
                            color: Color(0xffCF93D9),
                          ),
                        ],
                      ),
                      SizedBox(width: 8),
                      Container(
                        height: 106,
                        width: 100,
                        color: Color(0xffE1BEE8),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 12),
              Row(
                children: [
                  Container(height: 50, width: 205, color: Color(0xffB2DFDC)),
                  SizedBox(width: 10),
                  Container(height: 50, width: 205, color: Color(0xff80CBC4)),
                ],
              ),
              SizedBox(height: 12),
              Padding(
                padding: const EdgeInsets.only(right: 65),
                child: Container(
                  height: 50,
                  width: 420,
                  color: Color(0xffB2DFDC),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
