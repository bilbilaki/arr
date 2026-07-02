// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/book_resource.dart';

part 'calendar_client.g.dart';

@RestApi()
abstract class CalendarClient {
  factory CalendarClient(Dio dio, {String? baseUrl}) = _CalendarClient;

  @GET('/api/v1/calendar')
  Future<List<BookResource>> getApiV1Calendar({
    @Query('unmonitored') bool? unmonitored = false,
    @Query('includeAuthor') bool? includeAuthor = false,
    @Query('start') DateTime? start,
    @Query('end') DateTime? end,
  });

  @GET('/api/v1/calendar/{id}')
  Future<BookResource> getApiV1CalendarId({
    @Path('id') required int id,
  });
}
