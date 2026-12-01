.class public final synthetic Lcom/pengyou/cloneapp/PageGrabberUiKt$WhenMappings;
.super Ljava/lang/Object;
.source "PageGrabberUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/PageGrabberUiKt;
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
    .registers 6

    invoke-static {}, Lcom/pengyou/cloneapp/PgSort;->values()[Lcom/pengyou/cloneapp/PgSort;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/pengyou/cloneapp/PgSort;->FOUND:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/pengyou/cloneapp/PgSort;->NAME_ASC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/pengyou/cloneapp/PgSort;->NAME_DESC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v4, Lcom/pengyou/cloneapp/PgSort;->SIZE_ASC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v4, Lcom/pengyou/cloneapp/PgSort;->SIZE_DESC:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v4, Lcom/pengyou/cloneapp/PgSort;->TYPE:Lcom/pengyou/cloneapp/PgSort;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgSort;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/pengyou/cloneapp/PageGrabberUiKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/pengyou/cloneapp/PgProviderKind;->values()[Lcom/pengyou/cloneapp/PgProviderKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v4, Lcom/pengyou/cloneapp/PgProviderKind;->FILE:Lcom/pengyou/cloneapp/PgProviderKind;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgProviderKind;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v4, Lcom/pengyou/cloneapp/PgProviderKind;->DOC:Lcom/pengyou/cloneapp/PgProviderKind;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgProviderKind;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_56} :catch_56

    :catch_56
    :try_start_56
    sget-object v4, Lcom/pengyou/cloneapp/PgProviderKind;->FOLDER:Lcom/pengyou/cloneapp/PgProviderKind;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgProviderKind;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_5e} :catch_5e

    :catch_5e
    sput-object v0, Lcom/pengyou/cloneapp/PageGrabberUiKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/pengyou/cloneapp/PgProvider;->values()[Lcom/pengyou/cloneapp/PgProvider;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_67
    sget-object v3, Lcom/pengyou/cloneapp/PgProvider;->DRIVE:Lcom/pengyou/cloneapp/PgProvider;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PgProvider;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_6f
    sget-object v1, Lcom/pengyou/cloneapp/PgProvider;->MEGA:Lcom/pengyou/cloneapp/PgProvider;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgProvider;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_77} :catch_77

    :catch_77
    sput-object v0, Lcom/pengyou/cloneapp/PageGrabberUiKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
