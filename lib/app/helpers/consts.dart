import 'package:flutter_dotenv/flutter_dotenv.dart';

const String popularMoviesUrl =
    "https://api.themoviedb.org/3/movie/popular?language=pt-BR&page=1";

final apiKey = dotenv.env['TMDB_API_KEY'];

const String imageUrlPrefix = "https://image.tmdb.org/t/p/w500";

final requestHeader = {
  'accept': 'application/json',
  'Authorization': 'Bearer $apiKey',
};
