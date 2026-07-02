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

  @GET('/api/v1/notification/{id}')
  Future<NotificationResource> getNotificationId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/notification/{id}')
  Future<NotificationResource> putNotificationId({
    @Path('id') required String id,
    @Body() NotificationResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/notification/{id}')
  Future<void> deleteNotificationId({
    @Path('id') required int id,
  });

  @GET('/api/v1/notification')
  Future<List<NotificationResource>> getNotification();

  @POST('/api/v1/notification')
  Future<NotificationResource> postNotification({
    @Body() NotificationResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @GET('/api/v1/notification/schema')
  Future<List<NotificationResource>> getNotificationSchema();

  @POST('/api/v1/notification/test')
  Future<void> postNotificationTest({
    @Body() NotificationResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/notification/testall')
  Future<void> postNotificationTestall();

  @POST('/api/v1/notification/action/{name}')
  Future<void> postNotificationActionName({
    @Path('name') required String name,
    @Body() NotificationResource? body,
  });
}
