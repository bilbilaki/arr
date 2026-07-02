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
  Future<List<MovieFileResource>> getApiV3Moviefile({
    @Query('movieId') List<int>? movieId,
    @Query('movieFileIds') List<int>? movieFileIds,
  });

  @PUT('/api/v3/moviefile/{id}')
  Future<MovieFileResource> putApiV3MoviefileId({
    @Path('id') required String id,
    @Body() MovieFileResource? body,
  });

  @DELETE('/api/v3/moviefile/{id}')
  Future<void> deleteApiV3MoviefileId({
    @Path('id') required int id,
  });

  @GET('/api/v3/moviefile/{id}')
  Future<MovieFileResource> getApiV3MoviefileId({
    @Path('id') required int id,
  });

  @Deprecated('This method is marked as deprecated')
  @PUT('/api/v3/moviefile/editor')
  Future<void> putApiV3MoviefileEditor({
    @Body() MovieFileListResource? body,
  });

  @DELETE('/api/v3/moviefile/bulk')
  Future<void> deleteApiV3MoviefileBulk({
    @Body() MovieFileListResource? body,
  });

  @PUT('/api/v3/moviefile/bulk')
  Future<void> putApiV3MoviefileBulk({
    @Body() List<MovieFileResource>? body,
  });
}
