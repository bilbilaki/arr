// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/colon_replacement_format.dart';
import '../models/naming_config_resource.dart';

part 'naming_config_client.g.dart';

@RestApi()
abstract class NamingConfigClient {
  factory NamingConfigClient(Dio dio, {String? baseUrl}) = _NamingConfigClient;

  @GET('/api/v3/config/naming')
  Future<NamingConfigResource> getApiV3ConfigNaming();

  @PUT('/api/v3/config/naming/{id}')
  Future<NamingConfigResource> putApiV3ConfigNamingId({
    @Path('id') required String id,
    @Body() NamingConfigResource? body,
  });

  @GET('/api/v3/config/naming/{id}')
  Future<NamingConfigResource> getApiV3ConfigNamingId({
    @Path('id') required int id,
  });

  @GET('/api/v3/config/naming/examples')
  Future<void> getApiV3ConfigNamingExamples({
    @Query('renameMovies') bool? renameMovies,
    @Query('replaceIllegalCharacters') bool? replaceIllegalCharacters,
    @Query('colonReplacementFormat') ColonReplacementFormat? colonReplacementFormat,
    @Query('standardMovieFormat') String? standardMovieFormat,
    @Query('movieFolderFormat') String? movieFolderFormat,
    @Query('id') int? id,
    @Query('resourceName') String? resourceName,
  });
}
