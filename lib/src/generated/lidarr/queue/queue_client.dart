// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/download_protocol.dart';
import '../models/queue_bulk_resource.dart';
import '../models/queue_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'queue_client.g.dart';

@RestApi()
abstract class QueueClient {
  factory QueueClient(Dio dio, {String? baseUrl}) = _QueueClient;

  @DELETE('/api/v1/queue/{id}')
  Future<void> deleteApiV1QueueId({
    @Path('id') required int id,
    @Query('removeFromClient') bool? removeFromClient = true,
    @Query('blocklist') bool? blocklist = false,
    @Query('skipRedownload') bool? skipRedownload = false,
    @Query('changeCategory') bool? changeCategory = false,
  });

  @DELETE('/api/v1/queue/bulk')
  Future<void> deleteApiV1QueueBulk({
    @Body() QueueBulkResource? body,
    @Query('removeFromClient') bool? removeFromClient = true,
    @Query('blocklist') bool? blocklist = false,
    @Query('skipRedownload') bool? skipRedownload = false,
    @Query('changeCategory') bool? changeCategory = false,
  });

  @GET('/api/v1/queue')
  Future<QueueResourcePagingResource> getApiV1Queue({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('artistIds') List<int>? artistIds,
    @Query('protocol') DownloadProtocol? protocol,
    @Query('quality') List<int>? quality,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
    @Query('includeUnknownArtistItems') bool? includeUnknownArtistItems = false,
    @Query('includeArtist') bool? includeArtist = false,
    @Query('includeAlbum') bool? includeAlbum = false,
  });
}
