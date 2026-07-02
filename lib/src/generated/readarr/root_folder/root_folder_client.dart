// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/root_folder_resource.dart';

part 'root_folder_client.g.dart';

@RestApi()
abstract class RootFolderClient {
  factory RootFolderClient(Dio dio, {String? baseUrl}) = _RootFolderClient;

  @POST('/api/v1/rootfolder')
  Future<RootFolderResource> postApiV1Rootfolder({
    @Body() RootFolderResource? body,
  });

  @GET('/api/v1/rootfolder')
  Future<List<RootFolderResource>> getApiV1Rootfolder();

  @PUT('/api/v1/rootfolder/{id}')
  Future<RootFolderResource> putApiV1RootfolderId({
    @Path('id') required String id,
    @Body() RootFolderResource? body,
  });

  @DELETE('/api/v1/rootfolder/{id}')
  Future<void> deleteApiV1RootfolderId({
    @Path('id') required int id,
  });

  @GET('/api/v1/rootfolder/{id}')
  Future<RootFolderResource> getApiV1RootfolderId({
    @Path('id') required int id,
  });
}
