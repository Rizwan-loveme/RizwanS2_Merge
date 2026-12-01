.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$WhenMappings;
.super Ljava/lang/Object;
.source "VideoListPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Landroidx/compose/ui/state/ToggleableState;->values()[Landroidx/compose/ui/state/ToggleableState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    invoke-virtual {v2}, Landroidx/compose/ui/state/ToggleableState;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->values()[Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_19
    sget-object v2, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->Clipboard:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-virtual {v2}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_21} :catch_21

    :catch_21
    const/4 v2, 0x2

    :try_start_22
    sget-object v3, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->File:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-virtual {v3}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    sput-object v0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->values()[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_33
    sget-object v3, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->DownloadHistory:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-virtual {v3}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->URLList:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
