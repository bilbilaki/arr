// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'newznab_client.dart';

// dart format off

// **************************************************************************
// RetrofitGenerator
// **************************************************************************

// ignore_for_file: unnecessary_brace_in_string_interps,no_leading_underscores_for_local_identifiers,unused_element,unnecessary_string_interpolations,unused_element_parameter,avoid_unused_constructor_parameters,unreachable_from_main,avoid_redundant_argument_values

class _NewznabClient implements NewznabClient {
  _NewznabClient(this._dio, {this.baseUrl, this.errorLogger});

  final Dio _dio;

  String? baseUrl;

  final ParseErrorLogger? errorLogger;

  @override
  Future<void> getApiV1IndexerIdNewznab({
    required int id,
    String? t,
    String? q,
    String? cat,
    String? imdbid,
    int? tmdbid,
    String? extended,
    int? limit,
    int? offset,
    int? minage,
    int? maxage,
    int? minsize,
    int? maxsize,
    int? rid,
    int? tvmazeid,
    int? traktid,
    int? tvdbid,
    int? doubanid,
    int? season,
    String? ep,
    String? album,
    String? artist,
    String? label,
    String? track,
    int? year,
    String? genre,
    String? author,
    String? title,
    String? publisher,
    String? configured,
    String? source,
    String? host,
    String? server,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{
      r't': t,
      r'q': q,
      r'cat': cat,
      r'imdbid': imdbid,
      r'tmdbid': tmdbid,
      r'extended': extended,
      r'limit': limit,
      r'offset': offset,
      r'minage': minage,
      r'maxage': maxage,
      r'minsize': minsize,
      r'maxsize': maxsize,
      r'rid': rid,
      r'tvmazeid': tvmazeid,
      r'traktid': traktid,
      r'tvdbid': tvdbid,
      r'doubanid': doubanid,
      r'season': season,
      r'ep': ep,
      r'album': album,
      r'artist': artist,
      r'label': label,
      r'track': track,
      r'year': year,
      r'genre': genre,
      r'author': author,
      r'title': title,
      r'publisher': publisher,
      r'configured': configured,
      r'source': source,
      r'host': host,
      r'server': server,
    };
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    const Map<String, dynamic>? _data = null;
    final _options = _setStreamType<void>(
      Options(method: 'GET', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/api/v1/indexer/${id}/newznab',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    await _dio.fetch<void>(_options);
  }

  @override
  Future<void> getIdApi({
    required int id,
    String? t,
    String? q,
    String? cat,
    String? imdbid,
    int? tmdbid,
    String? extended,
    int? limit,
    int? offset,
    int? minage,
    int? maxage,
    int? minsize,
    int? maxsize,
    int? rid,
    int? tvmazeid,
    int? traktid,
    int? tvdbid,
    int? doubanid,
    int? season,
    String? ep,
    String? album,
    String? artist,
    String? label,
    String? track,
    int? year,
    String? genre,
    String? author,
    String? title,
    String? publisher,
    String? configured,
    String? source,
    String? host,
    String? server,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{
      r't': t,
      r'q': q,
      r'cat': cat,
      r'imdbid': imdbid,
      r'tmdbid': tmdbid,
      r'extended': extended,
      r'limit': limit,
      r'offset': offset,
      r'minage': minage,
      r'maxage': maxage,
      r'minsize': minsize,
      r'maxsize': maxsize,
      r'rid': rid,
      r'tvmazeid': tvmazeid,
      r'traktid': traktid,
      r'tvdbid': tvdbid,
      r'doubanid': doubanid,
      r'season': season,
      r'ep': ep,
      r'album': album,
      r'artist': artist,
      r'label': label,
      r'track': track,
      r'year': year,
      r'genre': genre,
      r'author': author,
      r'title': title,
      r'publisher': publisher,
      r'configured': configured,
      r'source': source,
      r'host': host,
      r'server': server,
    };
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    const Map<String, dynamic>? _data = null;
    final _options = _setStreamType<void>(
      Options(method: 'GET', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/${id}/api',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    await _dio.fetch<void>(_options);
  }

  @override
  Future<void> getApiV1IndexerIdDownload({
    required int id,
    String? link,
    String? file,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{r'link': link, r'file': file};
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    const Map<String, dynamic>? _data = null;
    final _options = _setStreamType<void>(
      Options(method: 'GET', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/api/v1/indexer/${id}/download',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    await _dio.fetch<void>(_options);
  }

  @override
  Future<void> getIdDownload({
    required int id,
    String? link,
    String? file,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{r'link': link, r'file': file};
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    const Map<String, dynamic>? _data = null;
    final _options = _setStreamType<void>(
      Options(method: 'GET', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/${id}/download',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    await _dio.fetch<void>(_options);
  }

  RequestOptions _setStreamType<T>(RequestOptions requestOptions) {
    if (T != dynamic &&
        !(requestOptions.responseType == ResponseType.bytes ||
            requestOptions.responseType == ResponseType.stream)) {
      if (T == String) {
        requestOptions.responseType = ResponseType.plain;
      } else {
        requestOptions.responseType = ResponseType.json;
      }
    }
    return requestOptions;
  }

  String _combineBaseUrls(String dioBaseUrl, String? baseUrl) {
    if (baseUrl == null || baseUrl.trim().isEmpty) {
      return dioBaseUrl;
    }

    final url = Uri.parse(baseUrl);

    if (url.isAbsolute) {
      return url.toString();
    }

    return Uri.parse(dioBaseUrl).resolveUri(url).toString();
  }
}

// dart format on
