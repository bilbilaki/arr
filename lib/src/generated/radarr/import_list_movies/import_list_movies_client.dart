// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_resource.dart';

part 'import_list_movies_client.g.dart';

@RestApi()
abstract class ImportListMoviesClient {
  factory ImportListMoviesClient(Dio dio, {String? baseUrl}) = _ImportListMoviesClient;

  @GET('/api/v3/importlist/movie')
  Future<void> getApiV3ImportlistMovie({
    @Query('includeRecommendations') bool? includeRecommendations = false,
    @Query('includeTrending') bool? includeTrending = false,
    @Query('includePopular') bool? includePopular = false,
  });

  @POST('/api/v3/importlist/movie')
  Future<void> postApiV3ImportlistMovie({
    @Body() List<MovieResource>? body,
  });
}
