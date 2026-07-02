// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/series_editor_resource.dart';

part 'series_editor_client.g.dart';

@RestApi()
abstract class SeriesEditorClient {
  factory SeriesEditorClient(Dio dio, {String? baseUrl}) = _SeriesEditorClient;

  @PUT('/api/v3/series/editor')
  Future<void> putApiV3SeriesEditor({
    @Body() SeriesEditorResource? body,
  });

  @DELETE('/api/v3/series/editor')
  Future<void> deleteApiV3SeriesEditor({
    @Body() SeriesEditorResource? body,
  });
}
