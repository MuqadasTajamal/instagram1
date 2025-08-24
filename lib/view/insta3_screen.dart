import "package:flutter/material.dart";

import "package:flutter_google_1/component/my_colors.dart";

class Insta3Screen extends StatelessWidget {
  var list = [
    {
      "name": "shiagirl244",
      "image":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTG51YS7iEndWagA96YUny7DMckojwPfFtJ7Q&s",
    },
    {
      "name": "noorilicious_11",
      "image":
          "https://media.licdn.com/dms/image/v2/C4E22AQGMjl2y0jEgtw/feedshare-shrink_2048_1536/feedshare-shrink_2048_1536/0/1656989584375?e=2147483647&v=beta&t=7B5IhRlBI9Kdn-4XU4GNQ7DB-p14X0HC9KqXPNivm2Q",
    },
    {
      "name": "merab_0031",
      "image":
          "https://static.vecteezy.com/system/resources/previews/032/400/914/non_2x/charming-cute-3d-cartoon-girl-generate-ai-photo.jpg",
    },
    {"name": "fatima_butt", "image": "image/g1.png"},
    {
      "name": "atyab._.rajpoot",
      "image":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRjM-JAhUzIxuJqmGFXvTY5LYIT0YWBFFa-ZA&s",
    },
    {"name": "ay_eshakhan", "image": "image/h2.jpg"},
    {"name": "itx_chaudhary_100", "image": "image/f1.jpg"},
    {"name": "itx_chaudhary_100", "image": "image/b.jpeg"},
    {"name": "itx_chaudhary_100", "image": "image/b.jpeg"},
  ];

  var listt = [
    {"name": "muqadas_jie", "image": "image/g1.png", "title": "muqadas_jie"},
    {"name": "itx_chaudhary_100", "image": "image/b.jpeg", "title": "Followed"},
    {"name": "doveclubb   ", "image": "image/g.jpg", "title": "Followed"},
    {
      "name": "sanaayub7       ",
      "image":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSf9CiGhIBpLO2EO0acxq-bDEXot7DafHgyTw&s",
      "title": "Followed",
    },
    {
      "name": "muveflavors        ",
      "image":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTJn-EAUXzNpwfizf-p6AbE32_XiORUqi1gIA&s",
      "title": "Followed",
    },
    {
      "name": "merab_0031          ",
      "image":
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTaQm9ylGquKOCdUtmdvJpwSr5wC96tubO3Yg&s",
      "title": "Followed",
    },
  ];

  @override
  Widget build(BuildContext context) {
    var s = MediaQuery.of(context).size;

    return Scaffold(
      backgroundColor: MyColors.black,
      bottomNavigationBar: Container(
        height: s.width > 615 ? 0 : 50,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Icon(Icons.home, color: MyColors.whitecolor),
            Icon(Icons.explore, color: MyColors.whitecolor),
            Icon(Icons.ondemand_video_outlined, color: MyColors.whitecolor),
            if (s.width > 275)
              Icon(Icons.add_box_outlined, color: MyColors.whitecolor),
            if (s.width > 260)
              Icon(Icons.maps_ugc_rounded, color: MyColors.whitecolor),
            if (s.width > 275)
              CircleAvatar(
                radius: s.width < 1000 ? 10 : 15,
                backgroundImage: AssetImage("image/g.jpg"),
              ),
          ],
        ),
      ),
      body: Row(
        children: [
          if (s.width > 615)
            Expanded(
              flex: 0,
              child: Container(
                height: double.infinity,
                width: s.width < 1000 ? 60 : 150,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      if (s.width > 1000)
                        Text(
                          "Instagram",
                          style: TextStyle(
                            fontFamily: "Satify",
                            color: MyColors.whitecolor,
                            fontSize: 25,
                          ),
                        ),
                      if (s.width < 1000)
                        Padding(
                          padding: const EdgeInsets.only(
                            top: 10,
                            left: 5,
                            right: 20,
                          ),
                          child: Image(
                            image: NetworkImage(
                              "https://static.vecteezy.com/system/resources/thumbnails/032/346/502/small/camera-photography-icon-symbol-image-illustration-of-multimedia-photographic-lens-grapich-design-images-vector.jpg",
                            ),
                            height: 30,
                          ),
                        ),
                      if (s.width > 1000) SizedBox(height: 20),
                      Row(
                        children: [
                          Icon(Icons.home, color: MyColors.whitecolor),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Home",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.bold
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(Icons.search, color: MyColors.whitecolor),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Search",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 20,
                                // fontWeight: FontWeight.w100
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.explore_outlined,
                            color: MyColors.whitecolor,
                          ),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Explore",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.w100
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.ondemand_video_outlined,
                            color: MyColors.whitecolor,
                          ),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Reels",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.w100
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.maps_ugc_rounded,
                            color: MyColors.whitecolor,
                          ),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Message",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.w100
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.favorite_border,
                            color: MyColors.whitecolor,
                          ),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Notification",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.w100
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.add_box_outlined,
                            color: MyColors.whitecolor,
                          ),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Create",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          CircleAvatar(
                            radius: s.width < 1000 ? 10 : 15,
                            backgroundImage: AssetImage("image/g.jpg"),
                          ),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "Profile",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                                // fontWeight: FontWeight.w100
                              ),
                            ),
                        ],
                      ),
                      Row(
                        children: [
                          Icon(Icons.menu, color: MyColors.whitecolor),
                          SizedBox(width: 20),
                          if (s.width > 1000)
                            Text(
                              "More",
                              style: TextStyle(
                                color: MyColors.whitecolor,
                                fontSize: 15,
                              ),
                            ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ),
          if (s.width > 540) Spacer(),
          Expanded(
            flex: 0,
            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    height: 100,
                    width: s.width < 615
                        ? s.width < 500
                            ? s.width < 453
                                ? s.width < 400
                                    ? s.width < 361
                                        ? s.width < 340
                                            ? s.width < 260
                                                ? s.width < 255
                                                    ? s.width < 180
                                                        ? 140
                                                        : 180
                                                    : 200
                                                : 250
                                            : 200
                                        : 300
                                    : 350
                                : 400
                            : 450
                        : 500,
                    child: ListView.builder(
                      scrollDirection: Axis.horizontal,
                      itemCount: list.length,
                      itemBuilder: (context, index) {
                        return Column(
                          children: [
                            Row(
                              children: [
                                Padding(
                                  padding: s.width < 220
                                      ? EdgeInsets.only(top: 8)
                                      : const EdgeInsets.all(8.0),
                                  child: Container(
                                    height: 65,
                                    width: 65,
                                    decoration: BoxDecoration(
                                      gradient: LinearGradient(
                                        colors: [
                                          const Color.fromARGB(
                                            255,
                                            173,
                                            21,
                                            10,
                                          ),
                                          const Color.fromARGB(
                                            255,
                                            212,
                                            12,
                                            79,
                                          ),
                                          Colors.amber,
                                        ],
                                      ),
                                      borderRadius: BorderRadius.circular(40),
                                    ),
                                    child: Center(
                                      child: CircleAvatar(
                                        radius: 30,
                                        backgroundImage: NetworkImage(
                                          list[index]["image"].toString(),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            Text(
                              list[index]["name"].toString(),
                              overflow: TextOverflow.clip,
                              style: TextStyle(
                                fontSize: 10,
                                color: MyColors.whitecolor,
                              ),
                            ),
                          ],
                        );
                      },
                    ),
                  ),
                  SizedBox(height: 20),
                  SizedBox(
                    width: s.width < 540
                        ? s.width < 595
                            ? s.width < 453
                                ? s.width < 400
                                    ? s.width < 360
                                        ? s.width < 260
                                            ? 0
                                            : 30
                                        : 50
                                    : 100
                                : 150
                            : 200
                        : 250,
                  ),
                  Row(
                    children: [
                      SizedBox(width: s.width < 260 ? 8 : 20),
                      CircleAvatar(
                        radius: 15,
                        backgroundImage: AssetImage("image/f.jpg"),
                      ),
                      SizedBox(width: 5),
                      Text(
                        "Farhan.official",
                        style: TextStyle(
                          fontSize: s.width < 518 ? 10 : 20,
                          color: MyColors.whitecolor,
                        ),
                      ),
                      SizedBox(
                        width: s.width < 405
                            ? s.width < 385
                                ? s.width < 256
                                    ? 0
                                    : 100
                                : 150
                            : 170,
                      ),
                      if (s.width > 285) Icon(Icons.more_horiz_outlined),
                    ],
                  ),
                  SizedBox(height: 20),
                  Container(
                    margin: EdgeInsets.only(
                      left: s.width < 540
                          ? s.width < 400
                              ? s.width < 400
                                  ? 0
                                  : 10
                              : 40
                          : 60,
                    ),
                    height: s.width < 260
                        ? s.width < 255
                            ? 380
                            : s.width < 218
                                ? s.width < 180
                                    ? 300
                                    : 380
                                : 400
                        : 600,
                    width: s.width < 595
                        ? s.width < 453
                            ? s.width < 360
                                ? s.width < 340
                                    ? s.width < 261
                                        ? s.width < 255
                                            ? s.width < 180
                                                ? 140
                                                : 180
                                            : 200
                                        : 250
                                    : 280
                                : 300
                            : 350
                        : 400,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: AssetImage("image/f.jpg"),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(
                    height: 10,
                  ),
                  Container(
                    margin: EdgeInsets.only(
                      left: s.width < 540
                          ? s.width < 400
                              ? s.width < 400
                                  ? 0
                                  : 10
                              : 40
                          : 60,
                    ),
                    height: s.width < 260
                        ? s.width < 255
                            ? 380
                            : s.width < 218
                                ? s.width < 180
                                    ? 300
                                    : 380
                                : 400
                        : 600,
                    width: s.width < 595
                        ? s.width < 453
                            ? s.width < 360
                                ? s.width < 340
                                    ? s.width < 261
                                        ? s.width < 255
                                            ? s.width < 180
                                                ? 140
                                                : 180
                                            : 200
                                        : 250
                                    : 280
                                : 300
                            : 350
                        : 400,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: AssetImage("image/f1.jpg"),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(width: s.width < 342 ? 0 : 50),
          if (s.width > 910)
            Column(
              children: [
                Container(
                  height: 600,
                  width: 300,
                  child: ListView.builder(
                    itemCount: 6,
                    itemBuilder: (contex, index) {
                      return ListTile(
                        leading: CircleAvatar(
                          backgroundImage: NetworkImage(
                            listt[index]["image"].toString(),
                          ),
                        ),
                        title: Text(
                          listt[index]["name"].toString(),
                          style: TextStyle(
                            fontSize: 10,
                            color: MyColors.whitecolor,
                          ),
                        ),
                        subtitle: Text(
                          listt[index]["title"].toString(),
                          style: TextStyle(
                            fontSize: 10,
                            color: MyColors.whitecolor,
                          ),
                        ),
                        trailing: MaterialButton(
                          onPressed: () {},
                          color: MyColors.bluecolor,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Text(
                            "FOLLOW",
                            style: TextStyle(
                              fontSize: 10,
                              color: MyColors.whitecolor,
                            ),
                          ),
                        ),
                      );
                    },
                  ),
                ),
              ],
            ),
          if (s.width > 540) Spacer(),
        ],
      ),
    );
  }
}
