// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_resource.dart';

part 'movie_lookup_client.g.dart';

@RestApi()
abstract class MovieLookupClient {
  factory MovieLookupClient(Dio dio, {String? baseUrl}) = _MovieLookupClient;

  @GET('/api/v3/movie/lookup/tmdb')
  Future<MovieResource> getMovieLookupTmdb({
    @Query('tmdbId') int? tmdbId,
  });

  @GET('/api/v3/movie/lookup/imdb')
  Future<MovieResource> getMovieLookupImdb({
    @Query('imdbId') String? imdbId,
  });

  @GET('/api/v3/movie/lookup')
  Future<List<MovieResource>> getMovieLookup({
    @Query('term') String? term,
  });
}
