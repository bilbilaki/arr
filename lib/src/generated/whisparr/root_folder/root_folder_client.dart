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

  @POST('/api/v3/rootfolder')
  Future<RootFolderResource> postApiV3Rootfolder({
    @Body() RootFolderResource? body,
  });

  @GET('/api/v3/rootfolder')
  Future<List<RootFolderResource>> getApiV3Rootfolder();

  @DELETE('/api/v3/rootfolder/{id}')
  Future<void> deleteApiV3RootfolderId({
    @Path('id') required int id,
  });

  @GET('/api/v3/rootfolder/{id}')
  Future<RootFolderResource> getApiV3RootfolderId({
    @Path('id') required int id,
  });
}
