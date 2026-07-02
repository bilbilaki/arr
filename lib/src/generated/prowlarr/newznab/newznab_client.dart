// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'newznab_client.g.dart';

@RestApi()
abstract class NewznabClient {
  factory NewznabClient(Dio dio, {String? baseUrl}) = _NewznabClient;

  @GET('/api/v1/indexer/{id}/newznab')
  Future<void> getApiV1IndexerIdNewznab({
    @Path('id') required int id,
    @Query('t') String? t,
    @Query('q') String? q,
    @Query('cat') String? cat,
    @Query('imdbid') String? imdbid,
    @Query('tmdbid') int? tmdbid,
    @Query('extended') String? extended,
    @Query('limit') int? limit,
    @Query('offset') int? offset,
    @Query('minage') int? minage,
    @Query('maxage') int? maxage,
    @Query('minsize') int? minsize,
    @Query('maxsize') int? maxsize,
    @Query('rid') int? rid,
    @Query('tvmazeid') int? tvmazeid,
    @Query('traktid') int? traktid,
    @Query('tvdbid') int? tvdbid,
    @Query('doubanid') int? doubanid,
    @Query('season') int? season,
    @Query('ep') String? ep,
    @Query('album') String? album,
    @Query('artist') String? artist,
    @Query('label') String? label,
    @Query('track') String? track,
    @Query('year') int? year,
    @Query('genre') String? genre,
    @Query('author') String? author,
    @Query('title') String? title,
    @Query('publisher') String? publisher,
    @Query('configured') String? configured,
    @Query('source') String? source,
    @Query('host') String? host,
    @Query('server') String? server,
  });

  @GET('/{id}/api')
  Future<void> getIdApi({
    @Path('id') required int id,
    @Query('t') String? t,
    @Query('q') String? q,
    @Query('cat') String? cat,
    @Query('imdbid') String? imdbid,
    @Query('tmdbid') int? tmdbid,
    @Query('extended') String? extended,
    @Query('limit') int? limit,
    @Query('offset') int? offset,
    @Query('minage') int? minage,
    @Query('maxage') int? maxage,
    @Query('minsize') int? minsize,
    @Query('maxsize') int? maxsize,
    @Query('rid') int? rid,
    @Query('tvmazeid') int? tvmazeid,
    @Query('traktid') int? traktid,
    @Query('tvdbid') int? tvdbid,
    @Query('doubanid') int? doubanid,
    @Query('season') int? season,
    @Query('ep') String? ep,
    @Query('album') String? album,
    @Query('artist') String? artist,
    @Query('label') String? label,
    @Query('track') String? track,
    @Query('year') int? year,
    @Query('genre') String? genre,
    @Query('author') String? author,
    @Query('title') String? title,
    @Query('publisher') String? publisher,
    @Query('configured') String? configured,
    @Query('source') String? source,
    @Query('host') String? host,
    @Query('server') String? server,
  });

  @GET('/api/v1/indexer/{id}/download')
  Future<void> getApiV1IndexerIdDownload({
    @Path('id') required int id,
    @Query('link') String? link,
    @Query('file') String? file,
  });

  @GET('/{id}/download')
  Future<void> getIdDownload({
    @Path('id') required int id,
    @Query('link') String? link,
    @Query('file') String? file,
  });
}
