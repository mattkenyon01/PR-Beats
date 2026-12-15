ALTER TABLE announcements ADD COLUMN spend_media_creator TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN spend_agency TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN spend_asset_production TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN spend_paid_boost TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN spend_event_costs TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN total_beat_costs TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN impressions TEXT NOT NULL DEFAULT '';
ALTER TABLE announcements ADD COLUMN performance_rating TEXT NOT NULL DEFAULT '';
