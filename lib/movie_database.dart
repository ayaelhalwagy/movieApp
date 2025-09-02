import 'package:floor/floor.dart';
import 'package:movie_app/movie.dart';
import 'package:movie_app/movie_dao.dart';

import 'dart:async';
import 'package:floor/floor.dart';
import 'package:sqflite/sqflite.dart' as sqflite;

part 'movie_database.g.dart';

@Database(version: 1, entities: [Movie])
abstract class MovieDatabase extends FloorDatabase {
  MovieDao get movieDao; //singleton عشان معملش اكتر من اوبجكت
}
