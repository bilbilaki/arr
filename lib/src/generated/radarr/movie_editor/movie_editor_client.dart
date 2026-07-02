// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/movie_editor_resource.dart';

part 'movie_editor_client.g.dart';

@RestApi()
abstract class MovieEditorClient {
  factory MovieEditorClient(Dio dio, {String? baseUrl}) = _MovieEditorClient;

  @PUT('/api/v3/movie/editor')
  Future<void> putApiV3MovieEditor({
    @Body() MovieEditorResource? body,
  });

  @DELETE('/api/v3/movie/editor')
  Future<void> deleteApiV3MovieEditor({
    @Body() MovieEditorResource? body,
  });
}
