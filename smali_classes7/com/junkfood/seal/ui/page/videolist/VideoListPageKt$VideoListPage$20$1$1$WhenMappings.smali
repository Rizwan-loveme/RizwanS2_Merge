.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1$WhenMappings;
.super Ljava/lang/Object;
.source "VideoListPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->values()[Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->Clipboard:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->File:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
