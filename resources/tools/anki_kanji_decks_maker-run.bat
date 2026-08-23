@echo off
title Anki Kanji Decks Maker for Japanese Study Resources
color 1F

set /p id="Please press ENTER to generate Kanji Decks for Japanese."

python anki_kanji_decks_maker.py ../../lessons-3rd

pause
