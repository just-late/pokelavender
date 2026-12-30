Music_BlossomCity:
	channel_count 4
	channel 1, Music_BlossomCity_Ch1
	channel 2, Music_BlossomCity_Ch2
	channel 3, Music_BlossomCity_Ch3
	channel 4, Music_BlossomCity_Ch4

Music_BlossomCity_Ch1:
	volume 7, 7
	note_type 12, 0, 8
	tempo 170
	rest 8
	octave 8
.mainLoop:
	octave 4
	vibrato 5, 2, 2
	duty_cycle 2
	note_type 8, 10, 6
	note C_, 4
	rest 2
	note C_, 4
	octave 3
	note A#, 2
	note_type 12, 10, 6
	rest 4
	note_type 8, 10, 6
	note G_, 4
	note F_, 2
	note G_, 4
	note A#, 8
	note_type 12, 10, 6
	rest 4
	octave 4
	note_type 8, 10, 6
	note C_, 4
	rest 2
	note C_, 4
	octave 3
	note A#, 2
	note_type 12, 10, 6
	rest 4
	note_type 8, 10, 6
	note G_, 4
	note F_, 2
	note G_, 4
	note A#, 6
	note G_, 7
	rest 1
	volume_envelope 10, 8
	note F_, 12
	rest 4
	note F_, 2
	note G_, 4
	note G#, 8
	note F_, 4
	note D#, 2
	note C_, 6
	octave 2
	note A#, 6
	octave 3
	note F_, 4
	note D_, 8
	rest 1
	note_type 12, 10, 6
	octave 8
	rest 7
	note_type 1, 10, 6
	rest 4
	note_type 12, 10, 6
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	sound_jump .mainLoop

Music_BlossomCity_Ch2:
	note_type 12, 15, 8
	rest 8
.mainLoop:
	note_type 8, 8, 7
	octave 3
	sound_call .sub1
	note_type 12, 8, 7
	rest 8
	octave 3
	note_type 8, 8, 7
	note G#, 4
	note_type 1, 8, 7
	rest 4
	note_type 12, 8, 7
	rest 1
	note_type 8, 8, 7
	note G#, 4
	note G_, 2
	note_type 12, 8, 7
	rest 3
	note_type 8, 8, 7
	rest 1
	note F#, 1
	note G_, 5
	note_type 4, 8, 7
	rest 1
	note_type 8, 8, 7
	note G_, 4
	octave 4
	note D_, 6
	octave 3
	note A#, 7
	rest 1
	volume_envelope 11, 8
	note G#, 12
	rest 4
	note G#, 2
	note A#, 4
	octave 4
	note C_, 8
	octave 3
	note G#, 4
	note G_, 2
	note D#, 6
	note C_, 6
	octave 2
	note A#, 13
	note_type 12, 8, 7
	octave 8
	rest 7
	note_type 1, 8, 7
	rest 4
	note_type 12, 8, 7
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	sound_jump .mainLoop

.sub1:
	note G#, 4
	note_type 1, 8, 7
	rest 4
	note_type 12, 8, 7
	rest 1
	note_type 8, 8, 7
	note G#, 4
	note G_, 2
	note_type 12, 8, 7
	rest 3
	note_type 8, 8, 7
	rest 1
	note F#, 1
	note G_, 5
	note_type 4, 8, 7
	rest 1
	note_type 8, 8, 7
	note G_, 4
	note A#, 2
	sound_ret

Music_BlossomCity_Ch3:
	note_type 12, 1, 0
	rest 4
	note_type 4, 1, 0
	rest 3
	note_type 12, 1, 0
	rest 2
	note_type 4, 1, 0
	rest 2
	octave 1
	volume_envelope 1, 3
	note B_, 1
	note_type 12, 1, 0
	octave 8
.mainLoop:
	note_type 4, 1, 0
	vibrato 2, 1, 1
	octave 2
	sound_call .sub1
	octave 2
	sound_call .sub1
	note_type 4, 1, 0
	octave 2
	sound_call .sub1
	octave 2
	note_type 4, 1, 2
	sound_call .sub1
	octave 8
	note_type 12, 1, 0
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 8
	sound_jump .mainLoop

.sub1:
	volume_envelope 1, 2
	note C_, 8
	note_type 12, 1, 0
	rest 1
	note_type 4, 1, 2
	octave 1
	note B_, 1
	octave 2
	note C_, 4
	note D#, 4
	note F_, 7
	note_type 12, 1, 0
	rest 1
	note_type 4, 1, 0
	rest 2
	volume_envelope 1, 2
	note D#, 4
	note C_, 8
	octave 1
	note A#, 3
	note B_, 1
	octave 2
	note C_, 4
	rest 4
	note F_, 7
	rest 1
	note F_, 4
	rest 4
	note D#, 8
	rest 3
	octave 1
	note B_, 1
	sound_ret

Music_BlossomCity_Ch4:
	toggle_noise 0
	drum_speed 8
	octave 4
	drum_note 8, 6
	drum_note 11, 2
	drum_note 11, 2
	drum_note 11, 2
	octave 8
	drum_speed 12
.mainLoop:
	drum_speed 8
	octave 4
	sound_call .sub1
	sound_call .sub1
	octave 4
	drum_speed 8
	sound_call .sub1
	drum_speed 8
	sound_call .sub1
	drum_speed 12
	octave 8
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 8
	sound_jump .mainLoop

.sub1:
	drum_note 9, 6
	drum_note 8, 6
	drum_note 11, 4
	drum_note 11, 2
	drum_note 8, 6
	drum_note 9, 6
	drum_note 8, 6
	drum_note 11, 2
	drum_note 11, 2
	drum_note 11, 2
	sound_ret
