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
  Future<HistoryResourcePagingResource> getHistory({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('includeAuthor') bool? includeAuthor,
    @Query('includeBook') bool? includeBook,
    @Query('eventType') List<int>? eventType,
    @Query('bookId') int? bookId,
    @Query('downloadId') String? downloadId,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @GET('/api/v1/history/since')
  Future<List<HistoryResource>> getHistorySince({
    @Query('includeAuthor') bool? includeAuthor = false,
    @Query('includeBook') bool? includeBook = false,
    @Query('date') DateTime? date,
    @Query('eventType') EntityHistoryEventType? eventType,
  });

  @GET('/api/v1/history/author')
  Future<List<HistoryResource>> getHistoryAuthor({
    @Query('includeAuthor') bool? includeAuthor = false,
    @Query('includeBook') bool? includeBook = false,
    @Query('authorId') int? authorId,
    @Query('bookId') int? bookId,
    @Query('eventType') EntityHistoryEventType? eventType,
  });

  @POST('/api/v1/history/failed/{id}')
  Future<void> postHistoryFailedId({
    @Path('id') required int id,
  });
}
