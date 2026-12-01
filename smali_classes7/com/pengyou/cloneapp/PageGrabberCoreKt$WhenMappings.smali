.class public final synthetic Lcom/pengyou/cloneapp/PageGrabberCoreKt$WhenMappings;
.super Ljava/lang/Object;
.source "PageGrabberCore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/PageGrabberCoreKt;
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
    .registers 8

    invoke-static {}, Lcom/pengyou/cloneapp/PgDriveKind;->values()[Lcom/pengyou/cloneapp/PgDriveKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/pengyou/cloneapp/PgDriveKind;->FILE:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/pengyou/cloneapp/PgDriveKind;->FOLDER:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/pengyou/cloneapp/PgDriveKind;->DOC:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/pengyou/cloneapp/PgDriveKind;->SHEET:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/pengyou/cloneapp/PgDriveKind;->SLIDES:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    const/4 v6, 0x6

    :try_start_35
    sget-object v7, Lcom/pengyou/cloneapp/PgDriveKind;->UNKNOWN:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-virtual {v7}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/pengyou/cloneapp/PageGrabberCoreKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/pengyou/cloneapp/PgSort;->values()[Lcom/pengyou/cloneapp/PgSort;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v7, Lcom/pengyou/cloneapp/PgSort;->FOUND:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v7}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v1, Lcom/pengyou/cloneapp/PgSort;->NAME_ASC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_56} :catch_56

    :catch_56
    :try_start_56
    sget-object v1, Lcom/pengyou/cloneapp/PgSort;->NAME_DESC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5e
    sget-object v1, Lcom/pengyou/cloneapp/PgSort;->SIZE_ASC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    :try_start_66
    sget-object v1, Lcom/pengyou/cloneapp/PgSort;->SIZE_DESC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/pengyou/cloneapp/PgSort;->TYPE:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    sput-object v0, Lcom/pengyou/cloneapp/PageGrabberCoreKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
