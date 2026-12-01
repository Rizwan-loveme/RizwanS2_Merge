.class public final synthetic Lcom/srizwan/YouTube/YouTubeActivity$WhenMappings;
.super Ljava/lang/Object;
.source "YouTubeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/YouTubeActivity;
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

    invoke-static {}, Lcom/srizwan/YouTube/LinkType;->values()[Lcom/srizwan/YouTube/LinkType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/srizwan/YouTube/LinkType;->VIDEO:Lcom/srizwan/YouTube/LinkType;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/LinkType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/srizwan/YouTube/LinkType;->PLAYLIST:Lcom/srizwan/YouTube/LinkType;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/LinkType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/srizwan/YouTube/LinkType;->CHANNEL:Lcom/srizwan/YouTube/LinkType;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/LinkType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/srizwan/YouTube/LinkType;->NOT_A_LINK:Lcom/srizwan/YouTube/LinkType;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/LinkType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/srizwan/YouTube/YouTubeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
