# [mish]
### [music in the shell]

Mish is a simple cli mpv frontend based on vim-like commands.


<img width="267" height="278" alt="screenshot_20261212_210621-region" src="https://github.com/user-attachments/assets/f81a37ef-6782-48fb-9532-74163fecffb2" />

## Installation
### dependencies
> -mpv  
> -socat
>

to install mish, run the install script "install.sh"

## 1.Usage

invocation: "mish"... yeah no command line options yet o.o

### 1.1 Actually using mish
when opening mish, you will be faced with a simple interface showing your music folder
	, it's contents, and a command line, that command line being the way to interact with
	mish.
### 1.1.1 Exiting
to exit mish, you type :q in the command line
### 1.2 Moving through the music directory
to move in mish, you use the "/" command.

		usage:"/ [directory]" 
    
you don't need to enter the full name, as mish automatically chooses it using grep.
	To move backwards, you type "/ .." which translates it directly to "cd ..".
	pretty easy aint it?
### 1.3 playing files
to play a song there are two commands to use:

		:p to play using mpv's interface
		:pb to play in the background and use mish's playback controls
    
to play a playlist, you have to append the pl option to :p, before the playlist desired.
### 1.4 Playback controls
When playing in the background, mish gives you a small set of playback controls:

		:P play/pause toggle
		:n next track
		:s stop playback
### 1.5 Playlist management
mish implements a playlist management utility invoked by :pl, it in itself has four options:

		:pl add [song, playlist]: add a song to a playlist
		:pl create [playlist]: create a playlist
		:pl list: list playlists
		:pl remove [playlist]: delete a playlist
	playlists are stored in .local/share/mish/playlists in the users home directory
#### 1.6 player interface
with :i you can access a simple player interface which implements its own syntax

<img width="272" height="81" alt="screenshot_20261212_210653-region" src="https://github.com/user-attachments/assets/8b639a02-6ee2-4520-8295-996bc2e463f4" />


    back: return to normal interface
    p: play pause toggle
    next: next song in playlist
    prev: previous file in playlist
  
## 2. configuration

mish is configured in the .mishrc file, within it you set some basic settings.
### 2.1 default directories
the music_dir, playlist_dir and fact_dir variables set the default directory locations
	for music, playlists and fun facts (the ones that appear in the splash).
### 2.2 prompt
he prompt variable sets the prompt style for the command line

That's it for now, but mish will be updated in the future.
> Elvichoman69 mish v0.1 "the art of dying"
