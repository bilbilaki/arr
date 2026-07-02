// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/application_bulk_resource.dart';
import '../models/application_resource.dart';

part 'application_client.g.dart';

@RestApi()
abstract class ApplicationClient {
  factory ApplicationClient(Dio dio, {String? baseUrl}) = _ApplicationClient;

  @GET('/api/v1/applications/{id}')
  Future<ApplicationResource> getApplicationsId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/applications/{id}')
  Future<ApplicationResource> putApplicationsId({
    @Path('id') required String id,
    @Body() ApplicationResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/applications/{id}')
  Future<void> deleteApplicationsId({
    @Path('id') required int id,
  });

  @GET('/api/v1/applications')
  Future<List<ApplicationResource>> getApplications();

  @POST('/api/v1/applications')
  Future<ApplicationResource> postApplications({
    @Body() ApplicationResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/applications/bulk')
  Future<ApplicationResource> putApplicationsBulk({
    @Body() ApplicationBulkResource? body,
  });

  @DELETE('/api/v1/applications/bulk')
  Future<void> deleteApplicationsBulk({
    @Body() ApplicationBulkResource? body,
  });

  @GET('/api/v1/applications/schema')
  Future<List<ApplicationResource>> getApplicationsSchema();

  @POST('/api/v1/applications/test')
  Future<void> postApplicationsTest({
    @Body() ApplicationResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/applications/testall')
  Future<void> postApplicationsTestall();

  @POST('/api/v1/applications/action/{name}')
  Future<void> postApplicationsActionName({
    @Path('name') required String name,
    @Body() ApplicationResource? body,
  });
}
