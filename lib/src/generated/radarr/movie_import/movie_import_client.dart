// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_resource.dart';

part 'movie_import_client.g.dart';

@RestApi()
abstract class MovieImportClient {
  factory MovieImportClient(Dio dio, {String? baseUrl}) = _MovieImportClient;

  @POST('/api/v3/movie/import')
  Future<List<MovieResource>> postApiV3MovieImport({
    @Body() List<MovieResource>? body,
  });
}
