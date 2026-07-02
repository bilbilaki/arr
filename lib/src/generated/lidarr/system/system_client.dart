// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/system_resource.dart';

part 'system_client.g.dart';

@RestApi()
abstract class SystemClient {
  factory SystemClient(Dio dio, {String? baseUrl}) = _SystemClient;

  @GET('/api/v1/system/status')
  Future<SystemResource> getApiV1SystemStatus();

  @GET('/api/v1/system/routes')
  Future<void> getApiV1SystemRoutes();

  @GET('/api/v1/system/routes/duplicate')
  Future<void> getApiV1SystemRoutesDuplicate();

  @POST('/api/v1/system/shutdown')
  Future<void> postApiV1SystemShutdown();

  @POST('/api/v1/system/restart')
  Future<void> postApiV1SystemRestart();
}
