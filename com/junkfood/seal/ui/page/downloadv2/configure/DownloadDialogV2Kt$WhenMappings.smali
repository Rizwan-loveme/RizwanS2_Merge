.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$WhenMappings;
.super Ljava/lang/Object;
.source "DownloadDialogV2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;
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


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/junkfood/seal/util/DownloadType;->values()[Lcom/junkfood/seal/util/DownloadType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/junkfood/seal/util/DownloadType;->Audio:Lcom/junkfood/seal/util/DownloadType;

    invoke-virtual {v2}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/junkfood/seal/util/DownloadType;->Video:Lcom/junkfood/seal/util/DownloadType;

    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/junkfood/seal/util/DownloadType;->Command:Lcom/junkfood/seal/util/DownloadType;

    invoke-virtual {v4}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v4, Lcom/junkfood/seal/util/DownloadType;->Playlist:Lcom/junkfood/seal/util/DownloadType;

    invoke-virtual {v4}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->values()[Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_34
    sget-object v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->FetchInfo:Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;

    invoke-virtual {v4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->Download:Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;

    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->StartTask:Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;

    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
