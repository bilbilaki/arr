// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/book_file_list_resource.dart';
import '../models/book_file_resource.dart';

part 'book_file_client.g.dart';

@RestApi()
abstract class BookFileClient {
  factory BookFileClient(Dio dio, {String? baseUrl}) = _BookFileClient;

  @GET('/api/v1/bookfile')
  Future<List<BookFileResource>> getApiV1Bookfile({
    @Query('authorId') int? authorId,
    @Query('bookFileIds') List<int>? bookFileIds,
    @Query('bookId') List<int>? bookId,
    @Query('unmapped') bool? unmapped,
  });

  @PUT('/api/v1/bookfile/{id}')
  Future<BookFileResource> putApiV1BookfileId({
    @Path('id') required String id,
    @Body() BookFileResource? body,
  });

  @DELETE('/api/v1/bookfile/{id}')
  Future<void> deleteApiV1BookfileId({
    @Path('id') required int id,
  });

  @GET('/api/v1/bookfile/{id}')
  Future<BookFileResource> getApiV1BookfileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/bookfile/editor')
  Future<void> putApiV1BookfileEditor({
    @Body() BookFileListResource? body,
  });

  @DELETE('/api/v1/bookfile/bulk')
  Future<void> deleteApiV1BookfileBulk({
    @Body() BookFileListResource? body,
  });
}
