// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/book_editor_resource.dart';

part 'book_editor_client.g.dart';

@RestApi()
abstract class BookEditorClient {
  factory BookEditorClient(Dio dio, {String? baseUrl}) = _BookEditorClient;

  @PUT('/api/v1/book/editor')
  Future<void> putApiV1BookEditor({
    @Body() BookEditorResource? body,
  });

  @DELETE('/api/v1/book/editor')
  Future<void> deleteApiV1BookEditor({
    @Body() BookEditorResource? body,
  });
}
