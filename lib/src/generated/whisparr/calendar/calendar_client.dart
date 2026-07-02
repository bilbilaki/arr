// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/episode_resource.dart';

part 'calendar_client.g.dart';

@RestApi()
abstract class CalendarClient {
  factory CalendarClient(Dio dio, {String? baseUrl}) = _CalendarClient;

  @GET('/api/v3/calendar')
  Future<List<EpisodeResource>> getApiV3Calendar({
    @Query('unmonitored') bool? unmonitored = false,
    @Query('includeSeries') bool? includeSeries = false,
    @Query('includeEpisodeFile') bool? includeEpisodeFile = false,
    @Query('includeEpisodeImages') bool? includeEpisodeImages = false,
    @Query('tags') String? tags = '',
    @Query('start') DateTime? start,
    @Query('end') DateTime? end,
  });

  @GET('/api/v3/calendar/{id}')
  Future<EpisodeResource> getApiV3CalendarId({
    @Path('id') required int id,
  });
}
