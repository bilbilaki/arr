// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/rename_book_resource.dart';

part 'rename_book_client.g.dart';

@RestApi()
abstract class RenameBookClient {
  factory RenameBookClient(Dio dio, {String? baseUrl}) = _RenameBookClient;

  @GET('/api/v1/rename')
  Future<List<RenameBookResource>> getApiV1Rename({
    @Query('authorId') int? authorId,
    @Query('bookId') int? bookId,
  });
}
