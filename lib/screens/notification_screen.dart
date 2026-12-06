import 'package:andula_mobprog/widgets/custom_info.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() =>
      _NotificationScreenState();
}

class _NotificationScreenState
    extends State<NotificationScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: Column(
        children: const [
          CustomInfo(
            name: 'The Bride',
            post: 'Revenge List',
            description: 'Liked your post',
            avatarImage: 'assets/images/bride.jpg',
          ),

          CustomInfo(
            name: 'Bill',
            post: 'Final Lesson',
            description: 'Commented on your post',
            avatarImage: 'assets/images/bill.jpg',
          ),

          CustomInfo(
            name: 'Elle Driver',
            post: 'Hospital Visit',
            description: 'Shared your post',
            avatarImage: 'assets/images/bride.jpg',
          ),

          Divider(),
        ],
      ),
    );
  }
}