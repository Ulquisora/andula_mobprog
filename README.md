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



Lab Activity 3A: Discussion
For this laboratory activity, I integrated multiple reusable widgets into a Profile Screen in Flutter. I used widgets such as CustomButton, CustomInfo, and PostCard to organize the user interface and improve code reusability. These widgets were incorporated into different tabs using TabBar and TabBarView, allowing users to view posts, personal information, and photos within a single screen.
One challenge I encountered was ensuring that all widget files were properly connected after renaming and creating new files. Some classes and imports had to be updated to match the new file names. I solved this by checking the project structure and updating the import statements accordingly.
Another challenge was working with images from different sources and ensuring that the correct image paths were used. I addressed this by organizing image assets properly and verifying that all assets were declared in the project configuration.
This activity improved my understanding of Flutter layout widgets, widget reusability, navigation, and project organization. It also helped me gain experience in building a structured profile screen using TabBar, GridView, Row, Column, and Stack widgets.
