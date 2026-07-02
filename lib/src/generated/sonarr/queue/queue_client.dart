// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/download_protocol.dart';
import '../models/queue_bulk_resource.dart';
import '../models/queue_resource_paging_resource.dart';
import '../models/queue_status.dart';
import '../models/sort_direction.dart';

part 'queue_client.g.dart';

@RestApi()
abstract class QueueClient {
  factory QueueClient(Dio dio, {String? baseUrl}) = _QueueClient;

  @DELETE('/api/v3/queue/{id}')
  Future<void> deleteApiV3QueueId({
    @Path('id') required int id,
    @Query('removeFromClient') bool? removeFromClient = true,
    @Query('blocklist') bool? blocklist = false,
    @Query('skipRedownload') bool? skipRedownload = false,
    @Query('changeCategory') bool? changeCategory = false,
  });

  @DELETE('/api/v3/queue/bulk')
  Future<void> deleteApiV3QueueBulk({
    @Body() QueueBulkResource? body,
    @Query('removeFromClient') bool? removeFromClient = true,
    @Query('blocklist') bool? blocklist = false,
    @Query('skipRedownload') bool? skipRedownload = false,
    @Query('changeCategory') bool? changeCategory = false,
  });

  @GET('/api/v3/queue')
  Future<QueueResourcePagingResource> getApiV3Queue({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('seriesIds') List<int>? seriesIds,
    @Query('protocol') DownloadProtocol? protocol,
    @Query('languages') List<int>? languages,
    @Query('quality') List<int>? quality,
    @Query('status') List<QueueStatus>? status,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
    @Query('includeUnknownSeriesItems') bool? includeUnknownSeriesItems = false,
    @Query('includeSeries') bool? includeSeries = false,
    @Query('includeEpisode') bool? includeEpisode = false,
  });
}
