// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/series_resource.dart';

part 'series_import_client.g.dart';

@RestApi()
abstract class SeriesImportClient {
  factory SeriesImportClient(Dio dio, {String? baseUrl}) = _SeriesImportClient;

  @POST('/api/v3/series/import')
  Future<void> postApiV3SeriesImport({
    @Body() List<SeriesResource>? body,
  });
}
