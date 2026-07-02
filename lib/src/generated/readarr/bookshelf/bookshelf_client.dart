// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/bookshelf_resource.dart';

part 'bookshelf_client.g.dart';

@RestApi()
abstract class BookshelfClient {
  factory BookshelfClient(Dio dio, {String? baseUrl}) = _BookshelfClient;

  @POST('/api/v1/bookshelf')
  Future<void> postApiV1Bookshelf({
    @Body() BookshelfResource? body,
  });
}
