# Streamr Data Files

This directory contains the binary data files used by Streamr for persistence.

## File Structure

- `users.dat` - User accounts and profiles
- `artists.dat` - Artist profiles with extended metadata
- `tracks.dat` - Track catalog with ratings and play counts
- `ratings.dat` - User ratings with linked list structure
- `rating_history.dat` - Temporal rating history per user
- `play_history.dat` - Detailed playback history
- `playlists.dat` - User playlists
- `session.dat` - Current user session data
- `indices.dat` - Serialized search indices

## Genres Supported

1. pop
2. corridos  
3. cristianos
4. electrónica
5. reguetón
6. rock
7. clásicas

## Categories Supported  

1. playlist
2. recomendado
3. favorito
4. infantil
5. instrumental

## Binary Format

All files use packed binary structs as defined in `src/domain/BinaryStructs.h`.
Data uses little-endian format for cross-platform compatibility.