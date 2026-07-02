// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/album_resource.dart';
import '../models/albums_monitored_resource.dart';

part 'album_client.g.dart';

@RestApi()
abstract class AlbumClient {
  factory AlbumClient(Dio dio, {String? baseUrl}) = _AlbumClient;

  @GET('/api/v1/album')
  Future<List<AlbumResource>> getAlbum({
    @Query('includeAllArtistAlbums') bool? includeAllArtistAlbums = false,
    @Query('artistId') int? artistId,
    @Query('albumIds') List<int>? albumIds,
    @Query('foreignAlbumId') String? foreignAlbumId,
  });

  @POST('/api/v1/album')
  Future<AlbumResource> postAlbum({
    @Body() AlbumResource? body,
  });

  @PUT('/api/v1/album/{id}')
  Future<AlbumResource> putAlbumId({
    @Path('id') required String id,
    @Body() AlbumResource? body,
  });

  @DELETE('/api/v1/album/{id}')
  Future<void> deleteAlbumId({
    @Path('id') required int id,
    @Query('deleteFiles') bool? deleteFiles = false,
    @Query('addImportListExclusion') bool? addImportListExclusion = false,
  });

  @GET('/api/v1/album/{id}')
  Future<AlbumResource> getAlbumId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/album/monitor')
  Future<void> putAlbumMonitor({
    @Body() AlbumsMonitoredResource? body,
  });
}
