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

  @GET('/api/v3/system/status')
  Future<SystemResource> getApiV3SystemStatus();

  @GET('/api/v3/system/routes')
  Future<void> getApiV3SystemRoutes();

  @GET('/api/v3/system/routes/duplicate')
  Future<void> getApiV3SystemRoutesDuplicate();

  @POST('/api/v3/system/shutdown')
  Future<void> postApiV3SystemShutdown();

  @POST('/api/v3/system/restart')
  Future<void> postApiV3SystemRestart();
}
