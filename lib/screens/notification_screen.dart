import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:andula_mobprog/widgets/notification.dart';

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
          NotificationWidget(
  name: 'The Bride',
  post: 'Revenge List',
  description: 'Liked your post',
),
NotificationWidget(
  name: 'Bill',
  post: 'Final Lesson',
  description: 'Commented on your post',
),
NotificationWidget(
  name: 'Elle Driver',
  post: 'Hospital Visit',
  description: 'Shared your post',
),

          Divider(),
        ],
      ),
    );
  }
}