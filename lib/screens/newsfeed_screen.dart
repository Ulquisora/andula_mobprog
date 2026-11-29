import 'package:andula_mobprog/widgets/newsfeed_card.dart';
import 'package:flutter/material.dart';
class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
  NewsfeedCard(
    userName: 'Steve Rogers',
    profileImage: 'assets/images/steve.jpg',
    postContent: 'I can do this all day! #AvengersAssemble',
    date: '2 hours ago',
    numOfLikes: 10,
  ),

  NewsfeedCard(
    userName: 'Tony Stark',
    profileImage: 'assets/images/iron_man.jpg',
    imagePath: 'assets/images/iron_man.jpg',
    postContent:
        'I am Iron Man. #GeniusBillionairePlayboyPhilanthropist',
    date: 'December 1, 2023',
    numOfLikes: 3000,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'The Bride',
    profileImage: 'assets/images/bride.jpg',
    imagePath: 'assets/images/bride.jpg',
    postContent: 'My revenge list is finally complete.',
    date: 'October 10',
    numOfLikes: 100,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'Bill',
    profileImage: 'assets/images/bill.jpg',
    postContent: 'You and I have unfinished business.',
    date: 'October 11',
    numOfLikes: 250,
    hasImage: false,
  ),

  NewsfeedCard(
    userName: 'O-Ren Ishii',
    profileImage: 'assets/images/oren.jpg',
    imagePath: 'assets/images/oren.jpg',
    postContent: 'The Crazy 88 are waiting.',
    date: 'October 12',
    numOfLikes: 180,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'Guts',
    profileImage: 'assets/images/guts.jpg',
    imagePath: 'assets/images/guts.jpg',
    postContent: 'Keep struggling. Keep fighting.',
    date: 'October 13',
    numOfLikes: 420,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'Griffith',
    profileImage: 'assets/images/griffith.jpg',
    postContent: 'Dreams are what drive men forward.',
    date: 'October 14',
    numOfLikes: 350,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'Ki-taek',
    profileImage: 'assets/images/kitaek.jpg',
    postContent: '최선의 계획은 아예 계획을 세우지 않는 것이다.',
    date: 'October 16',
    numOfLikes: 160,
    hasImage: false,
  ),

  NewsfeedCard(
    userName: 'Jessica',
    profileImage: 'assets/images/jessica.jpg',
    imagePath: 'assets/images/jessica.jpg',
    postContent: '개인 과외 교사는 모든 것을 바꿀 수 있습니다.',
    date: 'October 17',
    numOfLikes: 195,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'Maverick',
    profileImage: 'assets/images/maverick.jpg',
    imagePath: 'assets/images/maverick.jpg',
    postContent: 'It is not the plane. It is the pilot.',
    date: 'October 18',
    numOfLikes: 500,
    hasImage: true,
  ),

  NewsfeedCard(
    userName: 'Rooster',
    profileImage: 'assets/images/rooster.jpg',
    postContent: 'Trying to make my family proud.',
    date: 'October 19',
    numOfLikes: 230,
    hasImage: true,
  ),
],
    );
  }
}