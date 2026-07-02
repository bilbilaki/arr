// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/history_event_type.dart';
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
    @Query('eventType') List<int>? eventType,
    @Query('successful') bool? successful,
    @Query('downloadId') String? downloadId,
    @Query('indexerIds') List<int>? indexerIds,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @GET('/api/v1/history/since')
  Future<List<HistoryResource>> getApiV1HistorySince({
    @Query('date') DateTime? date,
    @Query('eventType') HistoryEventType? eventType,
  });

  @GET('/api/v1/history/indexer')
  Future<List<HistoryResource>> getApiV1HistoryIndexer({
    @Query('indexerId') int? indexerId,
    @Query('eventType') HistoryEventType? eventType,
    @Query('limit') int? limit,
  });
}
