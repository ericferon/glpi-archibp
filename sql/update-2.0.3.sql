-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_tasks`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `entities_id` INT UNSIGNED NOT NULL DEFAULT '0';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `plugin_archibp_tasks_id` INT UNSIGNED NOT NULL DEFAULT '0';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `plugin_archibp_tasktypes_id` INT UNSIGNED NOT NULL default '0' COMMENT 'BP type : Manual, ...';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `plugin_archibp_taskstates_id` INT UNSIGNED NOT NULL default '0' COMMENT 'Active, Future, ...';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `plugin_archibp_criticities_id` INT UNSIGNED NOT NULL default '0' COMMENT 'BP criticality : Normal, Important, ...';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `plugin_archibp_swcomponents_id` INT UNSIGNED NOT NULL default '0' COMMENT 'from archisw';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `plugin_archibp_tasktargets_id` INT UNSIGNED NOT NULL default '0' COMMENT 'Target user segments (department A, B, A+B, ...)';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `users_id` INT UNSIGNED NOT NULL default '0' COMMENT 'RELATION to glpi_users (id)';
ALTER TABLE `glpi_plugin_archibp_tasks` MODIFY COLUMN `groups_id` INT UNSIGNED NOT NULL default '0' COMMENT 'RELATION to glpi_groups (id)';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_tasks_items`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_tasks_items` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';
ALTER TABLE `glpi_plugin_archibp_tasks_items` MODIFY COLUMN `plugin_archibp_tasks_id` INT UNSIGNED NOT NULL default '0' COMMENT 'RELATION to glpi_plugin_archibp_tasks (id)';
ALTER TABLE `glpi_plugin_archibp_tasks_items` MODIFY COLUMN `items_id` INT UNSIGNED NOT NULL default '0' COMMENT 'RELATION to various tables, according to itemtype (id)';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_profiles`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_profiles` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';
ALTER TABLE `glpi_plugin_archibp_profiles` MODIFY COLUMN `profiles_id` INT UNSIGNED NOT NULL default '0' COMMENT 'RELATION to glpi_profiles (id)';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_tasktypes`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_tasktypes` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_criticities`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_criticities` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_tasktargets`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_tasktargets` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_taskstates`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_taskstates` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_configbpfieldgroups`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_configbpfieldgroups` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_configbphaligns`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_configbphaligns` MODIFY COLUMN `id` INT UNSIGNED NOT NULL COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_configbpdbfieldtypes`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_configbpdbfieldtypes` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_configbpdatatypes`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_configbpdatatypes` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_configbplinks`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_configbplinks` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';

-- -----------------------------------------------------
-- Table `glpi_plugin_archibp_configbps`
-- -----------------------------------------------------
ALTER TABLE `glpi_plugin_archibp_configbps` MODIFY COLUMN `id` INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'Internal ID';
ALTER TABLE `glpi_plugin_archibp_configbps` MODIFY COLUMN `plugin_archibp_configbpfieldgroups_id` INT UNSIGNED NOT NULL;
ALTER TABLE `glpi_plugin_archibp_configbps` MODIFY COLUMN `plugin_archibp_configbphaligns_id` INT UNSIGNED NOT NULL COMMENT 'Left/Center/Right column or Full line';
ALTER TABLE `glpi_plugin_archibp_configbps` MODIFY COLUMN `plugin_archibp_configbpdbfieldtypes_id` INT UNSIGNED NOT NULL;
ALTER TABLE `glpi_plugin_archibp_configbps` MODIFY COLUMN `plugin_archibp_configbpdatatypes_id` INT UNSIGNED NOT NULL;
ALTER TABLE `glpi_plugin_archibp_configbps` MODIFY COLUMN `plugin_archibp_configbplinks_id` INT UNSIGNED;

