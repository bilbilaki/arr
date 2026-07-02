// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'file_system_client.g.dart';

@RestApi()
abstract class FileSystemClient {
  factory FileSystemClient(Dio dio, {String? baseUrl}) = _FileSystemClient;

  @GET('/api/v1/filesystem')
  Future<void> getApiV1Filesystem({
    @Query('includeFiles') bool? includeFiles = false,
    @Query('allowFoldersWithoutTrailingSlashes') bool? allowFoldersWithoutTrailingSlashes = false,
    @Query('path') String? path,
  });

  @GET('/api/v1/filesystem/type')
  Future<void> getApiV1FilesystemType({
    @Query('path') String? path,
  });

  @GET('/api/v1/filesystem/mediafiles')
  Future<void> getApiV1FilesystemMediafiles({
    @Query('path') String? path,
  });
}
