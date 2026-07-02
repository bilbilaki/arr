// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/rename_movie_resource.dart';

part 'rename_movie_client.g.dart';

@RestApi()
abstract class RenameMovieClient {
  factory RenameMovieClient(Dio dio, {String? baseUrl}) = _RenameMovieClient;

  @GET('/api/v3/rename')
  Future<List<RenameMovieResource>> getApiV3Rename({
    @Query('movieId') List<int>? movieId,
  });
}
