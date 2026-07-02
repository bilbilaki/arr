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

  @GET('/api/v3/series')
  Future<List<SeriesResource>> getSeries({
    @Query('includeSeasonImages') bool? includeSeasonImages = false,
    @Query('tvdbId') int? tvdbId,
  });

  @POST('/api/v3/series')
  Future<SeriesResource> postSeries({
    @Body() SeriesResource? body,
  });

  @GET('/api/v3/series/{id}')
  Future<SeriesResource> getSeriesId({
    @Path('id') required int id,
    @Query('includeSeasonImages') bool? includeSeasonImages = false,
  });

  @PUT('/api/v3/series/{id}')
  Future<SeriesResource> putSeriesId({
    @Path('id') required String id,
    @Body() SeriesResource? body,
    @Query('moveFiles') bool? moveFiles = false,
  });

  @DELETE('/api/v3/series/{id}')
  Future<void> deleteSeriesId({
    @Path('id') required int id,
    @Query('deleteFiles') bool? deleteFiles = false,
    @Query('addImportListExclusion') bool? addImportListExclusion = false,
  });
}
