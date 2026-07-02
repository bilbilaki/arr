// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/episode_history_event_type.dart';
import '../models/history_resource.dart';
import '../models/history_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'history_client.g.dart';

@RestApi()
abstract class HistoryClient {
  factory HistoryClient(Dio dio, {String? baseUrl}) = _HistoryClient;

  @GET('/api/v3/history')
  Future<HistoryResourcePagingResource> getApiV3History({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('includeSeries') bool? includeSeries,
    @Query('includeEpisode') bool? includeEpisode,
    @Query('eventType') List<int>? eventType,
    @Query('episodeId') int? episodeId,
    @Query('downloadId') String? downloadId,
    @Query('seriesIds') List<int>? seriesIds,
    @Query('languages') List<int>? languages,
    @Query('quality') List<int>? quality,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @GET('/api/v3/history/since')
  Future<List<HistoryResource>> getApiV3HistorySince({
    @Query('includeSeries') bool? includeSeries = false,
    @Query('includeEpisode') bool? includeEpisode = false,
    @Query('date') DateTime? date,
    @Query('eventType') EpisodeHistoryEventType? eventType,
  });

  @GET('/api/v3/history/series')
  Future<List<HistoryResource>> getApiV3HistorySeries({
    @Query('includeSeries') bool? includeSeries = false,
    @Query('includeEpisode') bool? includeEpisode = false,
    @Query('seriesId') int? seriesId,
    @Query('seasonNumber') int? seasonNumber,
    @Query('eventType') EpisodeHistoryEventType? eventType,
  });

  @POST('/api/v3/history/failed/{id}')
  Future<void> postApiV3HistoryFailedId({
    @Path('id') required int id,
  });
}
