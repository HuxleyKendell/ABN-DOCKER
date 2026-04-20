SET NUMERIC_ROUNDABORT OFF
GO
SET ANSI_PADDING, ANSI_WARNINGS, CONCAT_NULL_YIELDS_NULL, ARITHABORT, QUOTED_IDENTIFIER, ANSI_NULLS ON
GO
PRINT N'Creating [dbo].[TableTest]'
GO
CREATE TABLE [dbo].[TableTest]
(
[FirstName] [nvarchar] (24) NULL
)
GO
PRINT N'Creating [dbo].[spTest]'
GO
CREATE PROCEDURE [dbo].[spTest]
    @parameter_name AS INT
-- WITH ENCRYPTION, RECOMPILE, EXECUTE AS CALLER|SELF|OWNER| 'user_name'
AS
BEGIN
    SELECT * FROM TableTest
END
GO
PRINT N'Creating [dbo].[PlugNPlayTable]'
GO
CREATE TABLE [dbo].[PlugNPlayTable]
(
[Test] [int] NULL
)
GO
PRINT N'Creating [dbo].[SocialMedia]'
GO
CREATE TABLE [dbo].[SocialMedia]
(
[FirstName] [nvarchar] (24) NULL,
[LastName] [nchar] (10) NULL,
[Age] [nchar] (10) NULL,
[Address] [nchar] (10) NULL
)
GO
PRINT N'Creating [dbo].[quickTest]'
GO
CREATE TABLE [dbo].[quickTest]
(
[Test] [int] NULL
)
GO

