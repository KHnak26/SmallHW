import 'package:provider/provider.dart';
import 'data/repositories/songs/song_repository.dart';
import 'data/repositories/songs/song_repository_mock.dart';
import 'main_common.dart';

void main() {
  mainCommon([Provider<SongRepository>(create: (context) => SongRepositoryMock())]);
}
