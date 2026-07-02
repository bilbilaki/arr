// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/naming_config_resource.dart';

part 'naming_config_client.g.dart';

@RestApi()
abstract class NamingConfigClient {
  factory NamingConfigClient(Dio dio, {String? baseUrl}) = _NamingConfigClient;

  @GET('/api/v3/config/naming')
  Future<NamingConfigResource> getConfigNaming();

  @PUT('/api/v3/config/naming/{id}')
  Future<NamingConfigResource> putConfigNamingId({
    @Path('id') required String id,
    @Body() NamingConfigResource? body,
  });

  @GET('/api/v3/config/naming/{id}')
  Future<NamingConfigResource> getConfigNamingId({
    @Path('id') required int id,
  });

  @GET('/api/v3/config/naming/examples')
  Future<void> getConfigNamingExamples({
    @Query('renameEpisodes') bool? renameEpisodes,
    @Query('replaceIllegalCharacters') bool? replaceIllegalCharacters,
    @Query('colonReplacementFormat') int? colonReplacementFormat,
    @Query('customColonReplacementFormat') String? customColonReplacementFormat,
    @Query('multiEpisodeStyle') int? multiEpisodeStyle,
    @Query('standardEpisodeFormat') String? standardEpisodeFormat,
    @Query('dailyEpisodeFormat') String? dailyEpisodeFormat,
    @Query('animeEpisodeFormat') String? animeEpisodeFormat,
    @Query('seriesFolderFormat') String? seriesFolderFormat,
    @Query('seasonFolderFormat') String? seasonFolderFormat,
    @Query('specialsFolderFormat') String? specialsFolderFormat,
    @Query('id') int? id,
    @Query('resourceName') String? resourceName,
  });
}
