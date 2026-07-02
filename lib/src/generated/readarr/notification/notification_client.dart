// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/notification_resource.dart';

part 'notification_client.g.dart';

@RestApi()
abstract class NotificationClient {
  factory NotificationClient(Dio dio, {String? baseUrl}) = _NotificationClient;

  @GET('/api/v1/notification')
  Future<List<NotificationResource>> getApiV1Notification();

  @POST('/api/v1/notification')
  Future<NotificationResource> postApiV1Notification({
    @Body() NotificationResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/notification/{id}')
  Future<NotificationResource> putApiV1NotificationId({
    @Path('id') required String id,
    @Body() NotificationResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/notification/{id}')
  Future<void> deleteApiV1NotificationId({
    @Path('id') required int id,
  });

  @GET('/api/v1/notification/{id}')
  Future<NotificationResource> getApiV1NotificationId({
    @Path('id') required int id,
  });

  @GET('/api/v1/notification/schema')
  Future<List<NotificationResource>> getApiV1NotificationSchema();

  @POST('/api/v1/notification/test')
  Future<void> postApiV1NotificationTest({
    @Body() NotificationResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/notification/testall')
  Future<void> postApiV1NotificationTestall();

  @POST('/api/v1/notification/action/{name}')
  Future<void> postApiV1NotificationActionName({
    @Path('name') required String name,
    @Body() NotificationResource? body,
  });
}
