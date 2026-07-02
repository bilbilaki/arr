// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/entity_history_event_type.dart';
import '../models/history_resource.dart';
import '../models/history_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'history_client.g.dart';

@RestApi()
abstract class HistoryClient {
  factory HistoryClient(Dio dio, {String? baseUrl}) = _HistoryClient;

  @GET('/api/v1/history')
  Future<HistoryResourcePagingResource> getApiV1History({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('includeArtist') bool? includeArtist,
    @Query('includeAlbum') bool? includeAlbum,
    @Query('includeTrack') bool? includeTrack,
    @Query('eventType') List<int>? eventType,
    @Query('albumId') int? albumId,
    @Query('downloadId') String? downloadId,
    @Query('artistIds') List<int>? artistIds,
    @Query('quality') List<int>? quality,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @GET('/api/v1/history/since')
  Future<List<HistoryResource>> getApiV1HistorySince({
    @Query('includeArtist') bool? includeArtist = false,
    @Query('includeAlbum') bool? includeAlbum = false,
    @Query('includeTrack') bool? includeTrack = false,
    @Query('date') DateTime? date,
    @Query('eventType') EntityHistoryEventType? eventType,
  });

  @GET('/api/v1/history/artist')
  Future<List<HistoryResource>> getApiV1HistoryArtist({
    @Query('includeArtist') bool? includeArtist = false,
    @Query('includeAlbum') bool? includeAlbum = false,
    @Query('includeTrack') bool? includeTrack = false,
    @Query('artistId') int? artistId,
    @Query('albumId') int? albumId,
    @Query('eventType') EntityHistoryEventType? eventType,
  });

  @POST('/api/v1/history/failed/{id}')
  Future<void> postApiV1HistoryFailedId({
    @Path('id') required int id,
  });
}
