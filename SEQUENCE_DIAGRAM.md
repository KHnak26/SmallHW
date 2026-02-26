# Sequence Diagram

## How the App Works

```
main_dev.dart
    ↓
mainCommon()
    ↓
MultiProvider (with SongRepository)
    ↓
LibraryScreen
    ↓
Fetch songs & display list
```

## Step by Step

1. **main_dev.dart** → Starts the app with mock data
2. **mainCommon()** → Sets up the app with Provider
3. **MultiProvider** → Gives SongRepository to the app
4. **LibraryScreen** → Gets the repository and displays songs
5. **fetchSongs()** → Returns the list of songs

## Two Options

- **main_dev.dart** → Uses SongRepositoryMock (fake data)
- **main_production.dart** → Uses SongRepositoryRemote (real data)
