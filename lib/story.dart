class Story {
  String storyTitle;
  String storyChoice1;
  String storyChoice2;

  // Using named parameters, directly assigning them to the fields with 'this.'
  Story({
    required this.storyTitle,
    required this.storyChoice1,
    required this.storyChoice2,
  });
}
