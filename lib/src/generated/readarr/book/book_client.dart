// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/book_resource.dart';
import '../models/books_monitored_resource.dart';

part 'book_client.g.dart';

@RestApi()
abstract class BookClient {
  factory BookClient(Dio dio, {String? baseUrl}) = _BookClient;

  @GET('/api/v1/book')
  Future<List<BookResource>> getApiV1Book({
    @Query('includeAllAuthorBooks') bool? includeAllAuthorBooks = false,
    @Query('authorId') int? authorId,
    @Query('bookIds') List<int>? bookIds,
    @Query('titleSlug') String? titleSlug,
  });

  @POST('/api/v1/book')
  Future<BookResource> postApiV1Book({
    @Body() BookResource? body,
  });

  @GET('/api/v1/book/{id}/overview')
  Future<void> getApiV1BookIdOverview({
    @Path('id') required int id,
  });

  @PUT('/api/v1/book/{id}')
  Future<BookResource> putApiV1BookId({
    @Path('id') required String id,
    @Body() BookResource? body,
  });

  @DELETE('/api/v1/book/{id}')
  Future<void> deleteApiV1BookId({
    @Path('id') required int id,
    @Query('deleteFiles') bool? deleteFiles = false,
    @Query('addImportListExclusion') bool? addImportListExclusion = false,
  });

  @GET('/api/v1/book/{id}')
  Future<BookResource> getApiV1BookId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/book/monitor')
  Future<void> putApiV1BookMonitor({
    @Body() BooksMonitoredResource? body,
  });
}
