import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          title: Image.network(
            "https://blog.delivermytune.com/wp-content/uploads/2024/12/1594387-11.png",
            height: 110,
            width: 130,
          ),

          actions: [
            Icon(
              Icons.favorite_outline_outlined,
              size: 35,
              color: Colors.black,
            ),
            SizedBox(width: 35),
            Image.network(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTejT6rId4Rtx_YAkTHxFRQaVfnel_J5a1_lw&s",
              height: 30,
              width: 30,
            ),
            SizedBox(width: 20),
          ],
        ),
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,

            children: [
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              height: 100,
                              width: 90,
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.black),

                                shape: BoxShape.circle,
                              ),
                              clipBehavior: Clip.hardEdge,
                              child: ClipOval(
                                child: Image.asset("assets/MyPhoto.HEIC"),
                              ),
                            ),

                            Positioned(
                              bottom: 10,
                              right: 0,
                              child: Container(
                                decoration: BoxDecoration(
                                  color: Colors.black,
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.white,
                                    width: 2,
                                  ),
                                ),
                                child: Icon(
                                  Icons.add,
                                  size: 25,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                          ],
                        ),
                        Text("Your story", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 20),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/premgore1.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("prem_gore07_", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/shubham.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("shubham_gaw..", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/adityakshirsagar.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("aditya_kshir..", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/adityabankar.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("aditya__bankar", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/adityachakane.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("aditya.chakane", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/ashish.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("itx_.ashish26", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/tejas.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("teja_dareka..", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF833ab4), // purple
                                    Color(0xFFfd1d1d), // red
                                    Color(0xFFfcb045), // orange
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.white,
                                ),
                                padding: EdgeInsets.all(4),
                                child: ClipOval(
                                  child: Image.asset(
                                    "assets/prajwalrasal.jpg",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        Text("prajwal_rasal..", style: TextStyle(fontSize: 15)),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Row(
                children: [
                  SizedBox(width: 10),
                  Stack(
                    children: [
                      Container(
                        padding: EdgeInsets.all(3),
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          gradient: LinearGradient(
                            colors: [
                              Color(0xFF833ab4), // purple
                              Color(0xFFfd1d1d), // red
                              Color(0xFFfcb045), // orange
                            ],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ),
                        ),
                        child: Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: Colors.white,
                          ),
                          padding: EdgeInsets.all(2),
                          child: ClipOval(
                            clipBehavior: Clip.hardEdge,
                            child: Image.asset("assets/premgore1.jpg"),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: 15),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "prem_gore07_",
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 3),
                      Text("Shedgaon", style: TextStyle(fontSize: 15)),
                    ],
                  ),
                  SizedBox(width: 190),
                  Icon(Icons.more_vert, size: 30, weight: 10),
                ],
              ),
              SizedBox(height: 5),
              SizedBox(
                height: 460,
                width: 600,
                child: Image.asset("assets/prem.png", fit: BoxFit.fill),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 15),
                  Icon(Icons.favorite, color: Colors.red, size: 30),
                  SizedBox(width: 3),
                  Text(
                    "163",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlHV1tLj4KUZ_DW5KLcipQMT7zu_w3RlT4fw&s",
                    width: 30,
                    height: 20,
                  ),
                  SizedBox(width: 1),
                  Text(
                    "19",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSMhRu6LXb_XJgyO23-iOSSaMgi5mYyphh7zQ&s",
                    width: 30,
                    height: 20,
                  ),
                  Text(
                    "17",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 160),
                  Icon(Icons.bookmark_border_outlined, size: 35),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 20),

                  Container(
                    height: 20,
                    width: 20,
                    decoration: BoxDecoration(shape: BoxShape.circle),
                    child: ClipOval(
                      clipBehavior: Clip.hardEdge,
                      child: Image.asset("assets/adityakshirsagar.jpg"),
                    ),
                  ),

                  SizedBox(width: 10),
                  Text("Liked by", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "aditya_kshirsagar451",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Text("and", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "others",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text(
                    "prem_gore07_",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  Icon(Icons.favorite, color: Colors.red, size: 20),
                ],
              ),
              Row(children: [SizedBox(width: 20), Text("November 5,2024")]),
              SizedBox(height: 15),
              Row(
                children: [
                  SizedBox(width: 10),
                  Stack(
                    children: [
                      Container(
                        padding: EdgeInsets.all(3),
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          gradient: LinearGradient(
                            colors: [
                              Color(0xFF833ab4), // purple
                              Color(0xFFfd1d1d), // red
                              Color(0xFFfcb045), // orange
                            ],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ),
                        ),
                        child: Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: Colors.white,
                          ),
                          padding: EdgeInsets.all(2),
                          child: ClipOval(
                            clipBehavior: Clip.hardEdge,
                            child: Image.asset("assets/adityakshirsagar.jpg"),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: 15),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "aditya_kshirsagar451",
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 5),
                      Row(
                        children: [
                          Image.network(
                            "https://static.thenounproject.com/png/5029-200.png",
                            width: 20,
                            height: 20,
                          ),
                          SizedBox(width: 3),
                          Text(
                            "AP Dhillon,Shinda kahlon .Lifestyle",
                            style: TextStyle(fontSize: 15),
                          ),
                        ],
                      ),
                    ],
                  ),
                  SizedBox(width: 40),
                  Icon(Icons.more_vert, size: 30, weight: 10),
                ],
              ),
              SizedBox(height: 5),
              SizedBox(
                height: 520,
                width: 600,
                child: Image.asset("assets/adityapost.png", fit: BoxFit.fill),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 15),
                  Icon(Icons.favorite, color: Colors.red, size: 30),
                  SizedBox(width: 3),
                  Text(
                    "121",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlHV1tLj4KUZ_DW5KLcipQMT7zu_w3RlT4fw&s",
                    width: 30,
                    height: 20,
                  ),
                  SizedBox(width: 1),
                  Text(
                    "24",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSMhRu6LXb_XJgyO23-iOSSaMgi5mYyphh7zQ&s",
                    width: 30,
                    height: 20,
                  ),

                  SizedBox(width: 180),
                  Icon(Icons.bookmark_border_outlined, size: 35),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 20),

                  Container(
                    height: 20,
                    width: 20,
                    decoration: BoxDecoration(shape: BoxShape.circle),
                    child: ClipOval(
                      clipBehavior: Clip.hardEdge,
                      child: Image.asset("assets/premgore1.jpg"),
                    ),
                  ),

                  SizedBox(width: 10),
                  Text("Liked by", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "prem_gore07_",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Text("and", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "others",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text(
                    "aditya_kshirsagar451",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  Text(
                    "Between the Clouds and ",
                    style: TextStyle(fontSize: 17),
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text("Curves,I Find Peace.", style: TextStyle(fontSize: 17)),
                  Icon(Icons.emoji_emotions, color: Colors.yellow, size: 20),
                  Icon(Icons.cloudy_snowing, color: Colors.grey, size: 20),
                ],
              ),
              Row(children: [SizedBox(width: 20), Text("4 days ago")]),
              SizedBox(height: 15),
              Row(
                children: [
                  SizedBox(width: 10),
                  Stack(
                    children: [
                      Container(
                        padding: EdgeInsets.all(3),
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          gradient: LinearGradient(
                            colors: [
                              Color(0xFF833ab4), // purple
                              Color(0xFFfd1d1d), // red
                              Color(0xFFfcb045), // orange
                            ],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ),
                        ),
                        child: Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: Colors.white,
                          ),
                          padding: EdgeInsets.all(2),
                          child: ClipOval(
                            clipBehavior: Clip.hardEdge,
                            child: Image.asset("assets/adityabankar.jpg"),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: 15),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "aditya_bankar",
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 3),
                      Text("Pune City", style: TextStyle(fontSize: 15)),
                    ],
                  ),
                  SizedBox(width: 190),
                  Icon(Icons.more_vert, size: 30, weight: 10),
                ],
              ),
              SizedBox(height: 5),
              SizedBox(
                height: 460,
                width: 600,
                child: Image.asset("assets/bankarpost.png", width: 400),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 15),
                  Icon(Icons.favorite, color: Colors.red, size: 30),
                  SizedBox(width: 3),
                  Text(
                    "264",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlHV1tLj4KUZ_DW5KLcipQMT7zu_w3RlT4fw&s",
                    width: 30,
                    height: 20,
                  ),
                  SizedBox(width: 1),
                  Text(
                    "11",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSMhRu6LXb_XJgyO23-iOSSaMgi5mYyphh7zQ&s",
                    width: 30,
                    height: 20,
                  ),

                  SizedBox(width: 180),
                  Icon(Icons.bookmark_border_outlined, size: 35),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 20),

                  Container(
                    height: 20,
                    width: 20,
                    decoration: BoxDecoration(shape: BoxShape.circle),
                    child: ClipOval(
                      clipBehavior: Clip.hardEdge,
                      child: Image.asset("assets/shubham.jpg"),
                    ),
                  ),

                  SizedBox(width: 10),
                  Text("Liked by", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "shubham_gawali_96k",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Text("and", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "others",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text(
                    "aditya_bankar",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Icon(Icons.favorite, color: Colors.black, size: 20),
                  Icon(Icons.star, color: Colors.yellow, size: 20),
                ],
              ),
              Row(children: [SizedBox(width: 20), Text("February 10")]),
              SizedBox(height: 15),
              Row(
                children: [
                  SizedBox(width: 10),
                  Stack(
                    children: [
                      Container(
                        padding: EdgeInsets.all(3),
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          gradient: LinearGradient(
                            colors: [
                              Color(0xFF833ab4), // purple
                              Color(0xFFfd1d1d), // red
                              Color(0xFFfcb045), // orange
                            ],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ),
                        ),
                        child: Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: Colors.white,
                          ),
                          padding: EdgeInsets.all(2),
                          child: ClipOval(
                            clipBehavior: Clip.hardEdge,
                            child: Image.asset("assets/shubham.jpg"),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: 15),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "shubham_gawali_96k",
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 2),
                      Row(
                        children: [
                          Image.network(
                            "https://static.thenounproject.com/png/5029-200.png",
                            width: 20,
                            height: 20,
                          ),
                          SizedBox(width: 5),
                          Text(
                            "Anirudh Ravichander,Shilpa Rao..",
                            style: TextStyle(fontSize: 15),
                          ),
                        ],
                      ),
                    ],
                  ),
                  SizedBox(width: 50),
                  Icon(Icons.more_vert, size: 30, weight: 10),
                ],
              ),
              SizedBox(height: 5),
              SizedBox(
                height: 460,
                width: 600,
                child: Image.asset("assets/shubhampost.png", fit: BoxFit.fill),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 15),
                  Icon(Icons.favorite, color: Colors.red, size: 30),
                  SizedBox(width: 3),
                  Text(
                    "163",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlHV1tLj4KUZ_DW5KLcipQMT7zu_w3RlT4fw&s",
                    width: 30,
                    height: 20,
                  ),
                  SizedBox(width: 1),
                  Text(
                    "9",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSMhRu6LXb_XJgyO23-iOSSaMgi5mYyphh7zQ&s",
                    width: 30,
                    height: 20,
                  ),

                  SizedBox(width: 195),
                  Icon(Icons.bookmark_border_outlined, size: 35),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 20),

                  Container(
                    height: 20,
                    width: 20,
                    decoration: BoxDecoration(shape: BoxShape.circle),
                    child: ClipOval(
                      clipBehavior: Clip.hardEdge,
                      child: Image.asset("assets/prashant.jpg"),
                    ),
                  ),

                  SizedBox(width: 10),
                  Text("Liked by", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "prashantshende563",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Text("and", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "others",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text(
                    "shubham_gawali_96k",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Icon(Icons.favorite, color: Colors.red, size: 20),
                ],
              ),
              Row(children: [SizedBox(width: 20), Text("March 7")]),
              SizedBox(height: 15),
              Row(
                children: [
                  SizedBox(width: 10),
                  Stack(
                    children: [
                      Container(
                        padding: EdgeInsets.all(3),
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          gradient: LinearGradient(
                            colors: [
                              Color(0xFF833ab4), // purple
                              Color(0xFFfd1d1d), // red
                              Color(0xFFfcb045), // orange
                            ],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ),
                        ),
                        child: Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: Colors.white,
                          ),
                          padding: EdgeInsets.all(2),
                          child: ClipOval(
                            clipBehavior: Clip.hardEdge,
                            child: Image.asset("assets/adityachakane.jpg"),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: 15),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "aditya.chakane",
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 3),
                      Text("Chandgaon", style: TextStyle(fontSize: 15)),
                    ],
                  ),
                  SizedBox(width: 180),
                  Icon(Icons.more_vert, size: 30, weight: 10),
                ],
              ),
              SizedBox(height: 5),
              SizedBox(
                height: 500,
                width: 600,
                child: Image.asset("assets/chakanepost.png", fit: BoxFit.fill),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 15),
                  Icon(Icons.favorite, color: Colors.red, size: 30),
                  SizedBox(width: 3),
                  Text(
                    "186",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlHV1tLj4KUZ_DW5KLcipQMT7zu_w3RlT4fw&s",
                    width: 30,
                    height: 20,
                  ),
                  SizedBox(width: 1),
                  Text(
                    "16",
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 10),
                  Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSMhRu6LXb_XJgyO23-iOSSaMgi5mYyphh7zQ&s",
                    width: 30,
                    height: 20,
                  ),

                  SizedBox(width: 185),
                  Icon(Icons.bookmark_border_outlined, size: 35),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 20),

                  Container(
                    height: 20,
                    width: 20,
                    decoration: BoxDecoration(shape: BoxShape.circle),
                    child: ClipOval(
                      clipBehavior: Clip.hardEdge,
                      child: Image.asset("assets/adityabankar.jpg"),
                    ),
                  ),

                  SizedBox(width: 10),
                  Text("Liked by", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "aditya_bankar",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Text("and", style: TextStyle(fontSize: 17)),
                  SizedBox(width: 5),
                  Text(
                    "others",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text(
                    "aditya.chakane",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  SizedBox(width: 5),
                  Icon(Icons.favorite, color: Colors.red, size: 20),
                  Icon(Icons.star, color: Colors.yellow, size: 20),
                ],
              ),
              Row(children: [SizedBox(width: 20), Text("April 18,2024")]),
            ],
          ),
        ),
        bottomNavigationBar: BottomAppBar(
          color: Colors.white,

          child: Padding(
            padding: EdgeInsets.symmetric(vertical: 10),
            child: Row(
              children: [
                SizedBox(width: 10),
                Icon(Icons.home_filled, size: 40),
                SizedBox(width: 40),

                Icon(Icons.search_outlined, size: 40),
                SizedBox(width: 40),
                Image.network(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQkoxKFrM214HiJsJ13DqKYQSYIPBuHGqNFjg&s",
                  width: 35,
                  height: 30,
                ),
                SizedBox(width: 45),
                Image.network(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQzafXPewDK-Ks8yO73WkQ4_AXYo4-IDE_h2w&s",
                  width: 35,
                  height: 30,
                ),
                SizedBox(width: 40),
                Container(
                  height: 30,
                  width: 35,
                  decoration: BoxDecoration(shape: BoxShape.circle),
                  child: ClipOval(
                    clipBehavior: Clip.hardEdge,
                    child: Image.asset("assets/MyPhoto.HEIC"),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
