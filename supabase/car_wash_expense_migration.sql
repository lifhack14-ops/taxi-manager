-- Taxi Manager: окреме поле витрат на автомийку.
-- Запусти цей SQL у Supabase SQL Editor один раз.
ALTER TABLE public.work_entries
ADD COLUMN IF NOT EXISTS car_wash numeric(12,2) NOT NULL DEFAULT 0;
