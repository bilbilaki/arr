// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/task_resource.dart';

part 'task_client.g.dart';

@RestApi()
abstract class TaskClient {
  factory TaskClient(Dio dio, {String? baseUrl}) = _TaskClient;

  @GET('/api/v1/system/task')
  Future<List<TaskResource>> getApiV1SystemTask();

  @GET('/api/v1/system/task/{id}')
  Future<TaskResource> getApiV1SystemTaskId({
    @Path('id') required int id,
  });
}
