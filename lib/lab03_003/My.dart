import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'My Favorite Place',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.indigo,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: <Widget>[

            Image.asset(
              "assets/pee.jpg", 
              height: 250, 
              width: double.infinity, 
              fit: BoxFit.cover, 
            ),

            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Card(
                elevation: 0, 
                child: Padding(
                  padding: const EdgeInsets.all(0.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: <Widget>[
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: const <Widget>[
                                Text(
                                  'หมู่เกาะพีพี',
                                  style: TextStyle(
                                    fontSize: 24,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                SizedBox(height: 4),
                                Text(
                                  'อำเภอเมือง, กระบี่',
                                  style: TextStyle(
                                    fontSize: 16,
                                    color: Colors.grey,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          Row(
                            children: const <Widget>[
                              Icon(
                                Icons.star,
                                color: Colors.amber,
                                size: 20,
                              ),
                              SizedBox(width: 4),
                              Text(
                                '4.7',
                                style: TextStyle(fontSize: 18),
                              ),
                            ],
                          ),
                        ],
                      ),
                      const SizedBox(height: 16), 
                      const Text(
                        'หมู่เกาะพีพีประกอบด้วย 6 เกาะหลัก โดยมีเกาะพีพีดอนเป็นศูนย์กลาง และมีเกาะพีพีเล ที่มีอ่าวมาหยาอันโด่งดัง เป็นสถานที่ท่องเที่ยวที่ได้รับความนิยมอย่างมากจากความสวยงามของน้ำทะเลสีเขียวมรกต หาดทรายขาว และปะการังที่สมบูรณ์ เหมาะสำหรับกิจกรรมดำน้ำและพักผ่อนริมหาด',
                        style: TextStyle(fontSize: 16, height: 1.5),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}