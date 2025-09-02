import 'package:floor/floor.dart';

@dao
abstract class MovieDao {
  @Query('select category from movies')
  Future<List<String>> selectCategories();
}
