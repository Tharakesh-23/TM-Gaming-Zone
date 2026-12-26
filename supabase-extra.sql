-- Run once in Supabase SQL Editor.
-- Enforce one player name per game, ignoring capitalization.
create unique index if not exists game_scores_unique_player_name_per_game
on public.game_scores (game_id, lower(player_name));
