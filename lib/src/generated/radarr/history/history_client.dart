// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/history_resource.dart';
import '../models/history_resource_paging_resource.dart';
import '../models/movie_history_event_type.dart';
import '../models/sort_direction.dart';

part 'history_client.g.dart';

@RestApi()
abstract class HistoryClient {
  factory HistoryClient(Dio dio, {String? baseUrl}) = _HistoryClient;

  @GET('/api/v3/history')
  Future<HistoryResourcePagingResource> getApiV3History({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('includeMovie') bool? includeMovie,
    @Query('eventType') List<int>? eventType,
    @Query('downloadId') String? downloadId,
    @Query('movieIds') List<int>? movieIds,
    @Query('languages') List<int>? languages,
    @Query('quality') List<int>? quality,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @GET('/api/v3/history/since')
  Future<List<HistoryResource>> getApiV3HistorySince({
    @Query('includeMovie') bool? includeMovie = false,
    @Query('date') DateTime? date,
    @Query('eventType') MovieHistoryEventType? eventType,
  });

  @GET('/api/v3/history/movie')
  Future<List<HistoryResource>> getApiV3HistoryMovie({
    @Query('includeMovie') bool? includeMovie = false,
    @Query('movieId') int? movieId,
    @Query('eventType') MovieHistoryEventType? eventType,
  });

  @POST('/api/v3/history/failed/{id}')
  Future<void> postApiV3HistoryFailedId({
    @Path('id') required int id,
  });
}
