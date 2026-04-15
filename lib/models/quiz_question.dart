class QuizQuestion {
  final String id;
  final String imageUrl;
  final String classNameEn;
  final String classNameVn;
  List<String> options;
  final String correctAnswer;

  QuizQuestion({
    required this.id,
    required this.imageUrl,
    required this.classNameEn,
    required this.classNameVn,
    required this.options,
    required this.correctAnswer,
  });
  void shuffleOptions() {
    options.shuffle();
  }
}
