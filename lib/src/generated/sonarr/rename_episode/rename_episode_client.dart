// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/rename_episode_resource.dart';

part 'rename_episode_client.g.dart';

@RestApi()
abstract class RenameEpisodeClient {
  factory RenameEpisodeClient(Dio dio, {String? baseUrl}) = _RenameEpisodeClient;

  @GET('/api/v3/rename')
  Future<List<RenameEpisodeResource>> getApiV3Rename({
    @Query('seriesId') int? seriesId,
    @Query('seasonNumber') int? seasonNumber,
  });
}
