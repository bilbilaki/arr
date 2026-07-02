// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_file_list_resource.dart';
import '../models/movie_file_resource.dart';

part 'movie_file_client.g.dart';

@RestApi()
abstract class MovieFileClient {
  factory MovieFileClient(Dio dio, {String? baseUrl}) = _MovieFileClient;

  @GET('/api/v3/moviefile')
  Future<List<MovieFileResource>> getMoviefile({
    @Query('movieId') List<int>? movieId,
    @Query('movieFileIds') List<int>? movieFileIds,
  });

  @PUT('/api/v3/moviefile/{id}')
  Future<MovieFileResource> putMoviefileId({
    @Path('id') required String id,
    @Body() MovieFileResource? body,
  });

  @DELETE('/api/v3/moviefile/{id}')
  Future<void> deleteMoviefileId({
    @Path('id') required int id,
  });

  @GET('/api/v3/moviefile/{id}')
  Future<MovieFileResource> getMoviefileId({
    @Path('id') required int id,
  });

  @Deprecated('This method is marked as deprecated')
  @PUT('/api/v3/moviefile/editor')
  Future<void> putMoviefileEditor({
    @Body() MovieFileListResource? body,
  });

  @DELETE('/api/v3/moviefile/bulk')
  Future<void> deleteMoviefileBulk({
    @Body() MovieFileListResource? body,
  });

  @PUT('/api/v3/moviefile/bulk')
  Future<void> putMoviefileBulk({
    @Body() List<MovieFileResource>? body,
  });
}
