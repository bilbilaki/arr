import 'package:arr/src/generated/prowlarr/models/indexer_resource.dart';
import 'package:test/test.dart';

void main() {
  test('parses indexer payloads when message and status are absent', () {
    final json = <String, Object?>{
      'id': 1,
      'name': 'Bangumi Moe',
      'enable': true,
      'redirect': false,
      'supportsRss': true,
      'supportsSearch': true,
      'supportsRedirect': false,
      'supportsPagination': false,
      'appProfileId': 1,
      'protocol': 'torrent',
      'privacy': 'public',
      'capabilities': <String, Object?>{
        'limitsMax': 100,
        'limitsDefault': 100,
        'categories': <Object?>[],
        'supportsRawSearch': false,
        'searchParams': <Object?>[],
        'tvSearchParams': <Object?>[],
        'movieSearchParams': <Object?>[],
        'musicSearchParams': <Object?>[],
        'bookSearchParams': <Object?>[],
      },
      'priority': 25,
      'downloadClientId': 0,
      'added': '2026-07-02T03:11:50Z',
      'fields': <Object?>[],
      'indexerUrls': <Object?>['https://bangumi.moe/'],
      'legacyUrls': <Object?>[],
      'definitionName': 'bangumi-moe',
      'description': 'Bangumi Moe is a Public torrent site for ANIME',
      'language': 'en-US',
      'encoding': 'Unicode (UTF-8)',
      'implementationName': 'Cardigann',
      'implementation': 'Cardigann',
      'configContract': 'CardigannSettings',
      'infoLink': 'https://wiki.servarr.com/prowlarr/supported-indexers#bangumi-moe',
      'tags': <Object?>[],
      'sortName': 'bangumi moe',
    };

    expect(() => IndexerResource.fromJson(json), returnsNormally);

    final resource = IndexerResource.fromJson(json);
    expect(resource.name, 'Bangumi Moe');
    expect(resource.message, isNull);
    expect(resource.status, isNull);
  });
}
