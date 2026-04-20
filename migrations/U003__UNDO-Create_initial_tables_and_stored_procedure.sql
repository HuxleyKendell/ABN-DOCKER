SET NUMERIC_ROUNDABORT OFF
GO
SET ANSI_PADDING, ANSI_WARNINGS, CONCAT_NULL_YIELDS_NULL, ARITHABORT, QUOTED_IDENTIFIER, ANSI_NULLS ON
GO
PRINT N'Dropping [dbo].[quickTest]'
GO
DROP TABLE [dbo].[quickTest]
GO
PRINT N'Dropping [dbo].[SocialMedia]'
GO
DROP TABLE [dbo].[SocialMedia]
GO
PRINT N'Dropping [dbo].[PlugNPlayTable]'
GO
DROP TABLE [dbo].[PlugNPlayTable]
GO
PRINT N'Dropping [dbo].[spTest]'
GO
DROP PROCEDURE [dbo].[spTest]
GO
PRINT N'Dropping [dbo].[TableTest]'
GO
DROP TABLE [dbo].[TableTest]
GO

