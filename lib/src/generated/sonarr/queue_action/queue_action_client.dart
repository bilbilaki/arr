// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/queue_bulk_resource.dart';

part 'queue_action_client.g.dart';

@RestApi()
abstract class QueueActionClient {
  factory QueueActionClient(Dio dio, {String? baseUrl}) = _QueueActionClient;

  @POST('/api/v3/queue/grab/{id}')
  Future<void> postApiV3QueueGrabId({
    @Path('id') required int id,
  });

  @POST('/api/v3/queue/grab/bulk')
  Future<void> postApiV3QueueGrabBulk({
    @Body() QueueBulkResource? body,
  });
}
