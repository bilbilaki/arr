// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/series_resource.dart';

part 'series_client.g.dart';

@RestApi()
abstract class SeriesClient {
  factory SeriesClient(Dio dio, {String? baseUrl}) = _SeriesClient;

  @GET('/api/v1/series')
  Future<List<SeriesResource>> getApiV1Series({
    @Query('authorId') int? authorId,
  });
}
