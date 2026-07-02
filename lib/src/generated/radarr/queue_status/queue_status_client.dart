// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/queue_status_resource.dart';

part 'queue_status_client.g.dart';

@RestApi()
abstract class QueueStatusClient {
  factory QueueStatusClient(Dio dio, {String? baseUrl}) = _QueueStatusClient;

  @GET('/api/v3/queue/status')
  Future<QueueStatusResource> getApiV3QueueStatus();
}
