// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/queue_resource.dart';

part 'queue_details_client.g.dart';

@RestApi()
abstract class QueueDetailsClient {
  factory QueueDetailsClient(Dio dio, {String? baseUrl}) = _QueueDetailsClient;

  @GET('/api/v1/queue/details')
  Future<List<QueueResource>> getApiV1QueueDetails({
    @Query('includeAuthor') bool? includeAuthor = false,
    @Query('includeBook') bool? includeBook = true,
    @Query('authorId') int? authorId,
    @Query('bookIds') List<int>? bookIds,
  });
}
