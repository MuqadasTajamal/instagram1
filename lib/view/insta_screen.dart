import "package:flutter/cupertino.dart";
import "package:flutter/material.dart";
import "package:flutter_google_1/component/my_colors.dart";
import "package:flutter_google_1/view/instasup_screen.dart";
// import "package:flutter_google_1/util/my_colors.dart";
// import "package:flutter_google_1/view/instasup_screen.dart";

// import '';
class InstaScreen extends StatelessWidget {
  const InstaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    var s = MediaQuery.of(context).size;
    return Scaffold(
      backgroundColor: MyColors.white4,
      body: Padding(
        padding: s.width < 362
            ? EdgeInsets.only(top: 30, bottom: 5)
            : const EdgeInsets.only(top: 40, bottom: 5),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                mainAxisAlignment: s.width < 362
                    ? MainAxisAlignment.start
                    : MainAxisAlignment.center,
                children: [
                  if (s.width > 799)
                    Image(
                      image: AssetImage("image/insta.jpeg"),
                      height: 600,
                      width: 370,
                      fit: BoxFit.fill,
                    ),
                  SizedBox(width: 10),
                  Column(
                    children: [
                      Container(
                        height: 420,
                        width: s.width < 362
                            ? s.width < 310
                                ? s.width * 0.7
                                : 300
                            : 350,
                        decoration: BoxDecoration(
                          border: Border.all(
                            color: s.width < 362
                                ? MyColors.whitecolor
                                : const Color.fromARGB(255, 214, 206, 206),
                          ),
                          color: MyColors.white4,
                        ),
                        child: Padding(
                          padding: s.width < 362
                              ? EdgeInsets.only(
                                  left: s.width < 310 ? 0 : 10,
                                  top: s.width < 360 ? 10 : 50)
                              : EdgeInsets.only(
                                  left: s.width < 311 ? 0 : 40,
                                  right: s.width < 311 ? 0 : 40,
                                  top: s.width < 311 ? 0 : 40,
                                  bottom: 30,
                                ),
                          child: Column(
                            children: [
                              Text(
                                "Instagram",
                                style: TextStyle(
                                  fontSize: 40,
                                  fontWeight: FontWeight.bold,
                                  fontFamily: "Satify",
                                ),
                              ),
                              SizedBox(height: 30),
                              Container(
                                height: 40,
                                width: s.width < 362
                                    ? s.width < 310
                                        ? s.width * 0.6
                                        : 300
                                    : 360,
                                child: TextField(
                                  decoration: InputDecoration(
                                    filled: true,
                                    fillColor: MyColors.white4,
                                    enabledBorder: OutlineInputBorder(
                                      borderSide: BorderSide(
                                        color: MyColors.grey1,
                                      ),
                                    ),
                                    focusedBorder: OutlineInputBorder(
                                      borderSide: BorderSide(
                                        color: MyColors.white4,
                                      ),
                                    ),

                                    // fillColor: Color(0xffFAFAFA),
                                    border: OutlineInputBorder(
                                      borderSide: BorderSide(
                                        style: BorderStyle.solid,
                                        color: MyColors.white4,
                                      ),
                                    ),
                                    hintText:
                                        "phone number , username , or email",
                                    hintStyle: TextStyle(
                                      fontSize: s.width < 362 ? 10 : 12,
                                      color: MyColors.grey,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(height: 5),
                              Container(
                                height: 40,
                                width: s.width < 362
                                    ? s.width < 310
                                        ? s.width * 0.6
                                        : 300
                                    : 360,
                                child: TextField(
                                  decoration: InputDecoration(
                                    filled: true,
                                    fillColor: MyColors.white4,
                                    enabledBorder: OutlineInputBorder(
                                      borderSide: BorderSide(
                                        color: MyColors.grey1,
                                      ),
                                    ),
                                    focusedBorder: OutlineInputBorder(
                                      borderSide: BorderSide(
                                        color: MyColors.white4,
                                      ),
                                    ),

                                    // fillColor: Color(0xffFAFAFA),
                                    border: OutlineInputBorder(
                                      borderSide: BorderSide(
                                        style: BorderStyle.solid,
                                        color: MyColors.white4,
                                      ),
                                    ),
                                    hintText: "Password",
                                    hintStyle: TextStyle(
                                      fontSize: s.width < 362 ? 10 : 12,
                                      color: MyColors.grey,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(height: 15),
                              Container(
                                height: 35,
                                width: s.width < 362
                                    ? s.width < 310
                                        ? s.width * 0.6
                                        : 300
                                    : 360,
                                decoration: BoxDecoration(
                                  color: MyColors.bluecolor,
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Center(
                                  child: Text(
                                    "Log in",
                                    style: TextStyle(
                                      color: MyColors.whitecolor,
                                      fontSize: s.width < 362 ? 12 : 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(height: 25),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Container(
                                    height: 1,
                                    width: s.width < 362 ? 80 : 110,
                                    color: MyColors.grey2,
                                  ),
                                  SizedBox(width: 10),
                                  Center(
                                    child: Text(
                                      "OR",
                                      style: TextStyle(
                                        fontSize: 12,
                                        color: MyColors.grey2,
                                        fontWeight: FontWeight.w300,
                                      ),
                                    ),
                                  ),
                                  SizedBox(width: 10),
                                  Container(
                                    height: 1,
                                    width: s.width < 362 ? 80 : 110,
                                    color: MyColors.grey2,
                                  ),
                                ],
                              ),
                              SizedBox(height: 25),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  CircleAvatar(
                                    backgroundImage: AssetImage("image/f.jpeg"),
                                    radius: 10,
                                  ),
                                  SizedBox(width: 5),
                                  Text(
                                    "Log in with facebook",
                                    style: TextStyle(
                                      fontSize: s.width < 362 ? 12 : 15,
                                      fontWeight: FontWeight.w300,
                                      color: MyColors.bluecolor,
                                    ),
                                  ),
                                ],
                              ),
                              Spacer(),
                              Text(
                                "Forgot password ?",
                                style: TextStyle(
                                  fontSize: s.width < 362 ? 12 : 15,
                                  fontWeight: FontWeight.w300,
                                  color: MyColors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(height: 7),
                      Container(
                        height: 60,
                        width: s.width < 362
                            ? s.width < 310
                                ? s.width
                                : 300
                            : 350,
                        decoration: BoxDecoration(
                          border: Border.all(
                            color: s.width < 362
                                ? MyColors.whitecolor
                                : MyColors.grey2,
                          ),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              "Don't have an account?",
                              style: TextStyle(color: MyColors.black),
                            ),
                            SizedBox(width: 3),
                            InkWell(
                              onTap: () {
                                Navigator.push(
                                  context,
                                  CupertinoPageRoute(
                                    builder: (context) => InstasupScreen(),
                                  ),
                                );
                              },
                              child: Text(
                                "Sign up",
                                style: TextStyle(color: MyColors.bluecolor),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 15),
                      Text(
                        "Get the app.",
                        style: TextStyle(color: MyColors.black),
                      ),
                      SizedBox(height: 15),
                      if (s.width > 279)
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Container(
                              height: 40,
                              width: s.width < 362 ? 100 : 140,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: MyColors.black,
                              ),
                              child: Row(
                                children: [
                                  Container(
                                    height: 40,
                                    width: 40,
                                    child: Center(
                                      child: Image.network(
                                        "https://cdn.telegramlite.com/tele-group/item/webp/play-store-bins-world.webp",
                                      ),
                                    ),
                                  ),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      SizedBox(height: 3),
                                      Text(
                                        "Get it on ".toUpperCase(),
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 8 : 10,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                      Text(
                                        "Google play ",
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 10 : 16,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(width: 10),
                            Container(
                              height: 40,
                              width: s.width < 362 ? 100 : 140,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: MyColors.black,
                              ),
                              child: Row(
                                children: [
                                  Container(
                                    height: 40,
                                    width: 40,
                                    child: Center(
                                      child: Image.asset("image/m.png"),
                                      // child: Image.network(
                                      //   "https://thumbnail.imgbin.com/3/3/21/windows-icon-colorful-windows-logo-1Eupa8MS_t.jpg",
                                      // ),
                                    ),
                                  ),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      SizedBox(height: 3),
                                      Text(
                                        "Get it on ".toUpperCase(),
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 8 : 10,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                      Text(
                                        "Microsoft ",
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 10 : 16,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      if (s.width < 279)
                        Wrap(
                          // mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Container(
                              height: 40,
                              width: s.width < 362 ? 100 : 140,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: MyColors.black,
                              ),
                              child: Row(
                                children: [
                                  Container(
                                    height: 40,
                                    width: 40,
                                    child: Center(
                                      child: Image.network(
                                        "https://cdn.telegramlite.com/tele-group/item/webp/play-store-bins-world.webp",
                                      ),
                                    ),
                                  ),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      SizedBox(height: 3),
                                      Text(
                                        "Get it on ".toUpperCase(),
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 8 : 10,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                      Text(
                                        "Google play ",
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 10 : 16,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(width: 10),
                            Container(
                              height: 40,
                              width: s.width < 362 ? 100 : 140,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: MyColors.black,
                              ),
                              child: Row(
                                children: [
                                  Container(
                                    height: 40,
                                    width: 40,
                                    child: Center(
                                      child: Image.network(
                                        "https://thumbnail.imgbin.com/3/3/21/windows-icon-colorful-windows-logo-1Eupa8MS_t.jpg",
                                      ),
                                    ),
                                  ),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      SizedBox(height: 3),
                                      Text(
                                        "Get it on ".toUpperCase(),
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 8 : 10,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                      Text(
                                        "Microsoft ",
                                        style: TextStyle(
                                          color: MyColors.white1,
                                          fontSize: s.width < 362 ? 10 : 16,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 60),
              if (s.width > 850)
                Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Meta",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "About",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Blog",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Jobs",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Help",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Api".toUpperCase(),
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Privacy",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Terms",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Location",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Instagram lite",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Threads",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Contact Uploading & Non-Users",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 15),
                        Text(
                          "Meta Verified",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 10),
                      ],
                    ),
                    SizedBox(height: 10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "English",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        Icon(
                          Icons.keyboard_arrow_down_outlined,
                          color: MyColors.grey3,
                        ),
                        SizedBox(width: 10),
                        Container(
                          height: 10,
                          width: 10,
                          decoration: BoxDecoration(
                            border: Border.all(color: MyColors.grey3),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: Center(
                            child: Text(
                              "C",
                              style: TextStyle(
                                fontSize: 6,
                                color: MyColors.grey3,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: 5),
                        Text(
                          "2025",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                        SizedBox(width: 5),
                        Text(
                          "Instagram from Meta",
                          style: TextStyle(color: MyColors.grey3, fontSize: 12),
                        ),
                      ],
                    ),
                    SizedBox(height: 80),
                  ],
                ),
              if (s.width < 850)
                Wrap(
                  children: [
                    Text(
                      "Meta",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "About",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Blog",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Jobs",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Help",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Api".toUpperCase(),
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Privacy",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Terms",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Location",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Instagram lite",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Threads",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Contact Uploading & Non-Users",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 15),
                    Text(
                      "Meta Verified",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 10),
                    SizedBox(height: 10),
                    Text(
                      "English",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    Icon(
                      Icons.keyboard_arrow_down_outlined,
                      color: MyColors.grey3,
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 10,
                      width: 10,
                      decoration: BoxDecoration(
                        border: Border.all(color: MyColors.grey3),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "C",
                          style: TextStyle(
                            fontSize: 6,
                            color: MyColors.grey3,
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 5),
                    Text(
                      "2025",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(width: 5),
                    Text(
                      "Instagram from Meta",
                      style: TextStyle(color: MyColors.grey3, fontSize: 12),
                    ),
                    SizedBox(height: 80),
                  ],
                ),
            ],
          ),
        ),
      ),
    );
  }
}

// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_google_1/component/my_colors.dart';
// import 'package:flutter_google_1/view/instasup_screen.dart';

// class InstaScreen extends StatelessWidget {
//   const InstaScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     final s = MediaQuery.of(context).size;

//     return Scaffold(
//       backgroundColor: MyColors.white4,
//       body: SingleChildScrollView(
//         padding: const EdgeInsets.symmetric(vertical: 30, horizontal: 10),
//         child: Center(
//           child: LayoutBuilder(
//             builder: (context, constraints) {
//               bool isDesktop = constraints.maxWidth > 800;
//               bool isSmall = constraints.maxWidth < 360;

//               return Column(
//                 children: [
//                   Row(
//                     mainAxisAlignment: MainAxisAlignment.center,
//                     children: [
//                       if (isDesktop)
//                         Image.asset(
//                           "image/insta.jpeg",
//                           height: 600,
//                           width: 370,
//                           fit: BoxFit.fill,
//                         ),
//                       if (isDesktop) const SizedBox(width: 30),
//                       Flexible(
//                         child: _LoginBox(isSmall: isSmall),
//                       ),
//                     ],
//                   ),
//                   const SizedBox(height: 20),
//                   _SignUpBox(),
//                   const SizedBox(height: 20),
//                   Text("Get the app.", style: TextStyle(color: MyColors.black)),
//                   const SizedBox(height: 15),
//                   _AppButtonsRow(isSmall: isSmall),
//                   const SizedBox(height: 40),
//                   _Footer(),
//                 ],
//               );
//             },
//           ),
//         ),
//       ),
//     );
//   }
// }

// /// 📌 Login Box
// class _LoginBox extends StatelessWidget {
//   final bool isSmall;
//   const _LoginBox({required this.isSmall});

//   @override
//   Widget build(BuildContext context) {
//     final s = MediaQuery.of(context).size;

//     return Container(
//       padding: const EdgeInsets.all(20),
//       decoration: BoxDecoration(
//         border: Border.all(color: MyColors.grey2),
//         color: MyColors.white4,
//       ),
//       width: isSmall ? s.width * 0.9 : 350,
//       child: Column(
//         children: [
//           Text(
//             "Instagram",
//             style: TextStyle(
//               fontSize: 40,
//               fontWeight: FontWeight.bold,
//               fontFamily: "Satify",
//             ),
//           ),
//           const SizedBox(height: 20),
//           _MyTextField(hint: "Phone number, username, or email"),
//           const SizedBox(height: 10),
//           _MyTextField(hint: "Password"),
//           const SizedBox(height: 20),
//           _LoginButton(isSmall: isSmall),
//           const SizedBox(height: 20),
//           Row(
//             children: const [
//               Expanded(child: Divider(color: Colors.grey)),
//               Padding(
//                 padding: EdgeInsets.symmetric(horizontal: 8),
//                 child: Text("OR", style: TextStyle(color: Colors.grey)),
//               ),
//               Expanded(child: Divider(color: Colors.grey)),
//             ],
//           ),
//           const SizedBox(height: 20),
//           Row(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               CircleAvatar(
//                 backgroundImage: AssetImage("image/f.jpeg"),
//                 radius: 10,
//               ),
//               const SizedBox(width: 5),
//               Text(
//                 "Log in with Facebook",
//                 style: TextStyle(color: MyColors.bluecolor),
//               ),
//             ],
//           ),
//           const SizedBox(height: 20),
//           Text(
//             "Forgot password?",
//             style: TextStyle(color: MyColors.black),
//           ),
//         ],
//       ),
//     );
//   }
// }

// /// 📌 TextField Widget
// class _MyTextField extends StatelessWidget {
//   final String hint;
//   const _MyTextField({required this.hint});

//   @override
//   Widget build(BuildContext context) {
//     return TextField(
//       decoration: InputDecoration(
//         hintText: hint,
//         hintStyle: const TextStyle(fontSize: 12, color: Colors.grey),
//         filled: true,
//         fillColor: MyColors.white4,
//         enabledBorder: OutlineInputBorder(
//           borderSide: BorderSide(color: MyColors.grey1),
//         ),
//         focusedBorder: OutlineInputBorder(
//           borderSide: BorderSide(color: MyColors.bluecolor),
//         ),
//       ),
//     );
//   }
// }

// /// 📌 Login Button
// class _LoginButton extends StatelessWidget {
//   final bool isSmall;
//   const _LoginButton({required this.isSmall});

//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: 40,
//       width: double.infinity,
//       decoration: BoxDecoration(
//         color: MyColors.bluecolor,
//         borderRadius: BorderRadius.circular(8),
//       ),
//       child: Center(
//         child: Text(
//           "Log in",
//           style: TextStyle(
//             color: MyColors.whitecolor,
//             fontSize: isSmall ? 12 : 15,
//             fontWeight: FontWeight.bold,
//           ),
//         ),
//       ),
//     );
//   }
// }

// /// 📌 Sign Up Box
// class _SignUpBox extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: 60,
//       width: 350,
//       decoration: BoxDecoration(
//         border: Border.all(color: MyColors.grey2),
//       ),
//       child: Row(
//         mainAxisAlignment: MainAxisAlignment.center,
//         children: [
//           Text("Don't have an account?",
//               style: TextStyle(color: MyColors.black)),
//           const SizedBox(width: 3),
//           InkWell(
//             onTap: () {
//               Navigator.push(
//                 context,
//                 CupertinoPageRoute(
//                     builder: (context) => const InstasupScreen()),
//               );
//             },
//             child: Text("Sign up", style: TextStyle(color: MyColors.bluecolor)),
//           ),
//         ],
//       ),
//     );
//   }
// }

// /// 📌 App Store Buttons
// class _AppButtonsRow extends StatelessWidget {
//   final bool isSmall;
//   const _AppButtonsRow({required this.isSmall});

//   @override
//   Widget build(BuildContext context) {
//     return Wrap(
//       spacing: 10,
//       children: [
//         _AppButton(
//           title: "Google Play",
//           icon:
//               "https://cdn.telegramlite.com/tele-group/item/webp/play-store-bins-world.webp",
//           isSmall: isSmall,
//         ),
//         _AppButton(
//           title: "Microsoft",
//           icon: "image/m.png",
//           isSmall: isSmall,
//           isAsset: true,
//         ),
//       ],
//     );
//   }
// }

// class _AppButton extends StatelessWidget {
//   final String title;
//   final String icon;
//   final bool isAsset;
//   final bool isSmall;
//   const _AppButton({
//     required this.title,
//     required this.icon,
//     this.isAsset = false,
//     required this.isSmall,
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: 40,
//       width: isSmall ? 120 : 150,
//       decoration: BoxDecoration(
//         borderRadius: BorderRadius.circular(5),
//         color: MyColors.black,
//       ),
//       child: Row(
//         children: [
//           SizedBox(
//             width: 40,
//             child: Center(
//               child: isAsset ? Image.asset(icon) : Image.network(icon),
//             ),
//           ),
//           Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             children: [
//               const SizedBox(height: 3),
//               Text("Get it on".toUpperCase(),
//                   style: TextStyle(
//                       color: MyColors.white1, fontSize: isSmall ? 8 : 10)),
//               Text(title,
//                   style: TextStyle(
//                       color: MyColors.white1, fontSize: isSmall ? 10 : 14)),
//             ],
//           ),
//         ],
//       ),
//     );
//   }
// }

// /// 📌 Footer
// class _Footer extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Wrap(
//       spacing: 15,
//       alignment: WrapAlignment.center,
//       children: [
//         Text("Meta", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("About", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Blog", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Jobs", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Help", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("API", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Privacy", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Terms", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Location", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Instagram Lite",
//             style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("Threads", style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("English ⌄",
//             style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//         Text("© 2025 Instagram from Meta",
//             style: TextStyle(color: MyColors.grey3, fontSize: 12)),
//       ],
//     );
//   }
// }
