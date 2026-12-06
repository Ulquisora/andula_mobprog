import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import 'package:andula_mobprog/constants.dart';
import 'package:andula_mobprog/screens/detail_screen.dart';
import 'package:andula_mobprog/widgets/custom_text.dart';
import 'package:andula_mobprog/widgets/post_action_button.dart';
import 'package:andula_mobprog/widgets/post_image.dart';
import 'package:andula_mobprog/widgets/profile_avatar.dart';

class PostCard extends StatelessWidget {
  final String userName;
  final String postContent;
  final String date;
  final int? numOfLikes;
  final bool? hasImage;
  final String? imagePath;
  final String profileImage;

  const PostCard({
    super.key,
    required this.userName,
    required this.postContent,
    required this.date,
    required this.profileImage,
    this.numOfLikes,
    this.hasImage,
    this.imagePath,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => DetailScreen(
              userName: userName,
              postContent: postContent,
              date: date,
              numOfLikes: numOfLikes ?? 0,
              imageUrl: imagePath ?? '',
              profileImageUrl: profileImage,
            ),
          ),
        );
      },
      child: Card(
        margin: EdgeInsets.all(10.sp),
        child: Padding(
          padding: EdgeInsets.all(10.sp),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  ProfileAvatar(
                    imagePath: profileImage,
                  ),
                  SizedBox(width: 10.w),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      CustomText(
                        text: userName,
                        fontSize: 15.sp,
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                      ),
                      Row(
                        children: [
                          CustomText(
                            text: date,
                            fontSize: 12.sp,
                            color: Colors.grey,
                          ),
                          SizedBox(width: 3.w),
                          Icon(
                            Icons.public,
                            color: Colors.grey,
                            size: 15.sp,
                          ),
                        ],
                      ),
                    ],
                  ),
                  const Spacer(),
                  const Icon(Icons.more_horiz),
                ],
              ),

              SizedBox(height: 5.h),

              CustomText(
                text: postContent,
                fontSize: 12.sp,
                color: Colors.black,
              ),

              SizedBox(height: 5.h),

              hasImage == true && imagePath != null
                  ? PostImage(
                      imagePath: imagePath!,
                    )
                  : const SizedBox.shrink(),

              Row(
                mainAxisAlignment:
                    MainAxisAlignment.spaceBetween,
                children: [
                  PostActionButton(
                    icon: Icons.thumb_up,
                    text: (numOfLikes ?? 0).toString(),
                    color: fbPrimary,
                    onPressed: () {},
                  ),
                  PostActionButton(
                    icon: Icons.comment,
                    text: 'Comment',
                    color: fbDarkPrimary,
                    onPressed: () {},
                  ),
                  PostActionButton(
                    icon: Icons.redo,
                    text: 'Share',
                    color: fbDarkPrimary,
                    onPressed: () {},
                  ),
                ],
              ),

              Row(
                children: [
                  ProfileAvatar(
                    imagePath: profileImage,
                  ),
                  SizedBox(width: 10.w),
                  Expanded(
                    child: Container(
                      height: 25.h,
                      padding: EdgeInsets.only(left: 10.w),
                      alignment: Alignment.centerLeft,
                      decoration: BoxDecoration(
                        color: Colors.grey[200],
                        borderRadius:
                            BorderRadius.circular(10.r),
                      ),
                      child: CustomText(
                        text: 'Write a comment...',
                        fontSize: 11.sp,
                        color: Colors.grey,
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 10.h),

              CustomText(
                text: 'View all comments',
                fontSize: 12.sp,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),
            ],
          ),
        ),
      ),
    );
  }
}