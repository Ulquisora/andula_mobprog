import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import 'package:andula_mobprog/widgets/custom_text.dart';

class CustomInfo extends StatelessWidget {
  final String name;
  final String post;
  final String description;
  final String avatarImage;

  const CustomInfo({
    super.key,
    required this.name,
    required this.post,
    required this.description,
    required this.avatarImage,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(15.sp),
      child: Row(
        children: [
          CircleAvatar(
            radius: 25.r,
            backgroundImage: AssetImage(avatarImage),
          ),
          SizedBox(width: 10.w),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                CustomText(
                  text: name,
                  fontSize: 18.sp,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                ),
                CustomText(
                  text: post,
                  fontSize: 13.sp,
                  color: Colors.black,
                ),
                CustomText(
                  text: description,
                  fontSize: 12.sp,
                  color: Colors.grey,
                ),
              ],
            ),
          ),
          const Icon(Icons.more_horiz),
        ],
      ),
    );
  }
}