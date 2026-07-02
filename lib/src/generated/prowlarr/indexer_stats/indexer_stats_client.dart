// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_stats_resource.dart';

part 'indexer_stats_client.g.dart';

@RestApi()
abstract class IndexerStatsClient {
  factory IndexerStatsClient(Dio dio, {String? baseUrl}) = _IndexerStatsClient;

  @GET('/api/v1/indexerstats')
  Future<IndexerStatsResource> getApiV1Indexerstats({
    @Query('startDate') DateTime? startDate,
    @Query('endDate') DateTime? endDate,
    @Query('indexers') String? indexers,
    @Query('protocols') String? protocols,
    @Query('tags') String? tags,
  });
}
