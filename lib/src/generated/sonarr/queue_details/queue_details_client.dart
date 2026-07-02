// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/queue_resource.dart';

part 'queue_details_client.g.dart';

@RestApi()
abstract class QueueDetailsClient {
  factory QueueDetailsClient(Dio dio, {String? baseUrl}) = _QueueDetailsClient;

  @GET('/api/v3/queue/details')
  Future<List<QueueResource>> getApiV3QueueDetails({
    @Query('includeSeries') bool? includeSeries = false,
    @Query('includeEpisode') bool? includeEpisode = false,
    @Query('seriesId') int? seriesId,
    @Query('episodeIds') List<int>? episodeIds,
  });
}
