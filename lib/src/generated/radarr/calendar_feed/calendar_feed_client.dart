// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/calendar_release_type.dart';

part 'calendar_feed_client.g.dart';

@RestApi()
abstract class CalendarFeedClient {
  factory CalendarFeedClient(Dio dio, {String? baseUrl}) = _CalendarFeedClient;

  @GET('/feed/v3/calendar/radarr.ics')
  Future<void> getFeedV3CalendarRadarrIcs({
    @Query('releaseTypes') List<CalendarReleaseType>? releaseTypes,
    @Query('pastDays') int? pastDays = 7,
    @Query('futureDays') int? futureDays = 28,
    @Query('tags') String? tags = '',
    @Query('unmonitored') bool? unmonitored = false,
  });
}
