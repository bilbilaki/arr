// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_resource.dart';

part 'calendar_client.g.dart';

@RestApi()
abstract class CalendarClient {
  factory CalendarClient(Dio dio, {String? baseUrl}) = _CalendarClient;

  @GET('/api/v3/calendar')
  Future<List<MovieResource>> getApiV3Calendar({
    @Query('unmonitored') bool? unmonitored = false,
    @Query('tags') String? tags = '',
    @Query('start') DateTime? start,
    @Query('end') DateTime? end,
  });
}
