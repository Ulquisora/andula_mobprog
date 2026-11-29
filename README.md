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



    Lab Activity 2: Discussion
For this laboratory activity, I improved the Facebook-style newsfeed application by creating dynamic posts and notifications. To manage the posts efficiently, I reused the existing NewsfeedCard widget and added different values for the username, post content, dates, number of likes, profile images, and post images. This allowed me to create multiple unique posts without duplicating large portions of code.

For the notifications, I used reusable notification widgets and customized the content to match the theme of the application. This made it easier to maintain consistency while displaying different notification data.

To accomplish the enhancements, I first modified the application to support multiple profile images and post images for different characters. I then created posts inspired by various franchises such as Kill Bill, Berserk, Parasite, and Top Gun: Maverick. Each post contains different content, dates, and reactions, making the newsfeed more dynamic and realistic.

One challenge I encountered was handling image assets. At first, the application displayed the same profile picture for every user because the image path was hardcoded. I resolved this by modifying the widgets to accept image paths as parameters, allowing each post to display its own profile image and post image.

Another challenge was asset loading errors caused by missing image files and incorrect file paths. I fixed this by properly organizing the images inside the assets/images directory and updating the asset references in the code.

I also implemented a dynamic AppBar title that changes based on the selected page and changed the application name from "Facebook Replication" to "FandomFusion." Finally, I customized the color palette to a dark theme with black and maroon accents in order to give the application a unique appearance that matches the overall theme.

Overall, the enhancements improved the functionality, appearance, and maintainability of the application while demonstrating the use of reusable widgets, dynamic content, asset management, and Flutter user interface customization.