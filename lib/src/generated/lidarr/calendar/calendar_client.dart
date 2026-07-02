// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/album_resource.dart';

part 'calendar_client.g.dart';

@RestApi()
abstract class CalendarClient {
  factory CalendarClient(Dio dio, {String? baseUrl}) = _CalendarClient;

  @GET('/api/v1/calendar')
  Future<List<AlbumResource>> getApiV1Calendar({
    @Query('unmonitored') bool? unmonitored = false,
    @Query('includeArtist') bool? includeArtist = false,
    @Query('tags') String? tags = '',
    @Query('start') DateTime? start,
    @Query('end') DateTime? end,
  });

  @GET('/api/v1/calendar/{id}')
  Future<AlbumResource> getApiV1CalendarId({
    @Path('id') required int id,
  });
}
