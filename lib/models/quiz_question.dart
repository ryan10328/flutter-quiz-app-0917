class QuizQuestion {
  const QuizQuestion(this.text, this.answers);

  final String text;
  final List<String> answers;

  List<String> getShuffledAnswers() {
    final items = List.of(answers);
    items.shuffle();
    return items;
  }
}
