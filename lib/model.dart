abstract class Node {}

class QuestionNode extends Node {
  final String text; // 質問文
  final int yes;     // YESのとき遷移するノード番号
  final int no;      // NOのとき遷移するノード番号
  QuestionNode(this.text, this.yes, this.no);
}

class ResultNode extends Node {
  final String emoji;       // 絵文字
  final String title;       // タイトル
  final String description; // 説明文

  ResultNode(this.emoji, this.title, this.description);
}

