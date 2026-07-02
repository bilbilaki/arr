// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/episode_resource.dart';
import '../models/episodes_monitored_resource.dart';

part 'episode_client.g.dart';

@RestApi()
abstract class EpisodeClient {
  factory EpisodeClient(Dio dio, {String? baseUrl}) = _EpisodeClient;

  @GET('/api/v3/episode')
  Future<List<EpisodeResource>> getApiV3Episode({
    @Query('includeSeries') bool? includeSeries = false,
    @Query('includeEpisodeFile') bool? includeEpisodeFile = false,
    @Query('includeImages') bool? includeImages = false,
    @Query('seriesId') int? seriesId,
    @Query('seasonNumber') int? seasonNumber,
    @Query('episodeIds') List<int>? episodeIds,
    @Query('episodeFileId') int? episodeFileId,
  });

  @PUT('/api/v3/episode/{id}')
  Future<EpisodeResource> putApiV3EpisodeId({
    @Path('id') required int id,
    @Body() EpisodeResource? body,
  });

  @GET('/api/v3/episode/{id}')
  Future<EpisodeResource> getApiV3EpisodeId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/episode/monitor')
  Future<void> putApiV3EpisodeMonitor({
    @Body() EpisodesMonitoredResource? body,
    @Query('includeImages') bool? includeImages = false,
  });
}
