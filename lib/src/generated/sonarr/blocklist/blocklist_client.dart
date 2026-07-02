// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/blocklist_bulk_resource.dart';
import '../models/blocklist_resource_paging_resource.dart';
import '../models/download_protocol.dart';
import '../models/sort_direction.dart';

part 'blocklist_client.g.dart';

@RestApi()
abstract class BlocklistClient {
  factory BlocklistClient(Dio dio, {String? baseUrl}) = _BlocklistClient;

  @GET('/api/v3/blocklist')
  Future<BlocklistResourcePagingResource> getApiV3Blocklist({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('seriesIds') List<int>? seriesIds,
    @Query('protocols') List<DownloadProtocol>? protocols,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @DELETE('/api/v3/blocklist/{id}')
  Future<void> deleteApiV3BlocklistId({
    @Path('id') required int id,
  });

  @DELETE('/api/v3/blocklist/bulk')
  Future<void> deleteApiV3BlocklistBulk({
    @Body() BlocklistBulkResource? body,
  });
}
