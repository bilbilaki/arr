// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'series_folder_client.g.dart';

@RestApi()
abstract class SeriesFolderClient {
  factory SeriesFolderClient(Dio dio, {String? baseUrl}) = _SeriesFolderClient;

  @GET('/api/v3/series/{id}/folder')
  Future<void> getApiV3SeriesIdFolder({
    @Path('id') required int id,
  });
}
