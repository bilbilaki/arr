// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'static_resource_client.g.dart';

@RestApi()
abstract class StaticResourceClient {
  factory StaticResourceClient(Dio dio, {String? baseUrl}) = _StaticResourceClient;

  @GET('/login')
  Future<void> getLogin();

  @GET('/content/{path}')
  Future<void> getContentPath({
    @Path('path') required String path,
  });

  @GET('/')
  Future<void> get({
    @Path('path') required String path,
  });

  @GET('/{path}')
  Future<void> getPath({
    @Path('path') required String path,
  });
}
