// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_resource.dart';

part 'movie_client.g.dart';

@RestApi()
abstract class MovieClient {
  factory MovieClient(Dio dio, {String? baseUrl}) = _MovieClient;

  @GET('/api/v3/movie')
  Future<List<MovieResource>> getApiV3Movie({
    @Query('excludeLocalCovers') bool? excludeLocalCovers = false,
    @Query('tmdbId') int? tmdbId,
    @Query('languageId') int? languageId,
  });

  @POST('/api/v3/movie')
  Future<MovieResource> postApiV3Movie({
    @Body() MovieResource? body,
  });

  @PUT('/api/v3/movie/{id}')
  Future<MovieResource> putApiV3MovieId({
    @Path('id') required String id,
    @Body() MovieResource? body,
    @Query('moveFiles') bool? moveFiles = false,
  });

  @DELETE('/api/v3/movie/{id}')
  Future<void> deleteApiV3MovieId({
    @Path('id') required int id,
    @Query('deleteFiles') bool? deleteFiles = false,
    @Query('addImportExclusion') bool? addImportExclusion = false,
  });

  @GET('/api/v3/movie/{id}')
  Future<MovieResource> getApiV3MovieId({
    @Path('id') required int id,
  });
}
