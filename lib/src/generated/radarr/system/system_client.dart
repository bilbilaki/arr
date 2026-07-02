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
  Future<SystemResource> getSystemStatus();

  @GET('/api/v3/system/routes')
  Future<void> getSystemRoutes();

  @GET('/api/v3/system/routes/duplicate')
  Future<void> getSystemRoutesDuplicate();

  @POST('/api/v3/system/shutdown')
  Future<void> postSystemShutdown();

  @POST('/api/v3/system/restart')
  Future<void> postSystemRestart();
}
