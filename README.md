Lab Activity 1A: File Structuring | Design Pattern
Laboratory Discussion
The image was integrated into the newsfeed card by creating a reusable widget named PostImage. The widget displays images from the assets folder and is used inside newsfeed_card.dart.

To make the image display dynamic, a boolean variable named hasImage was used. If the value of hasImage is true, the image widget is displayed. Otherwise, a SizedBox.shrink() widget is returned so that no image appears in the post.

Example:

hasImage == true
    ? const PostImage(
        imagePath: 'assets/images/iron_man.jpg',
      )
    : const SizedBox.shrink();