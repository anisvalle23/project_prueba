# Streamr Media Assets

This directory contains all media assets used by the application.

## Directory Structure

- `audio/` - MP3 audio files
- `covers/` - Album and single cover art (1:1 aspect ratio)
- `avatars/` - User and artist profile pictures (circular crop)
- `banners/` - Artist banner images (16:9 aspect ratio)
- `playlist_covers/` - Custom playlist cover images

## File Formats

- **Audio**: MP3 format, recommended 320kbps or higher
- **Images**: JPG format, sRGB color space
- **Covers**: 400x400px minimum, square aspect ratio
- **Avatars**: 200x200px minimum, square aspect ratio  
- **Banners**: 1920x1080px minimum, 16:9 aspect ratio

## Naming Convention

Files should be referenced by UUID in the binary data structures.
Example: `abc123def456.mp3`, `xyz789ghi012.jpg`