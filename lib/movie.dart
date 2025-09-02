import 'package:floor/floor.dart';

@Entity(
  tableName: 'movies',
) // عشان افرق بين كلاس عاديه وبين انتتي // دي بتعبر عن الداتا اللي في جدول موفيز

class Movie {
  @PrimaryKey(autoGenerate: true)
  final int? movieId;
  final String title, category, poster;

  Movie({this.movieId, required this.title, required this.category, required this.poster});
}
