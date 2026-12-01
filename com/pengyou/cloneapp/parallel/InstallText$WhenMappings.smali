.class public final synthetic Lcom/pengyou/cloneapp/parallel/InstallText$WhenMappings;
.super Ljava/lang/Object;
.source "InstallUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/parallel/InstallText;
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
    .registers 7

    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v3}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->CHECKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v4}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->INSTALLING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/pengyou/cloneapp/parallel/InstallText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->values()[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3d
    sget-object v6, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->WRONG_ABI:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v6}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_45} :catch_45

    :catch_45
    :try_start_45
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SELF:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SPLIT_UNREADABLE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_77} :catch_77

    :catch_77
    :try_start_77
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_81
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_81} :catch_81

    :catch_81
    :try_start_81
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_81 .. :try_end_8b} :catch_8b

    :catch_8b
    :try_start_8b
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->OBB_COPY:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_95
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8b .. :try_end_95} :catch_95

    :catch_95
    :try_start_95
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_95 .. :try_end_9f} :catch_9f

    :catch_9f
    sput-object v0, Lcom/pengyou/cloneapp/parallel/InstallText$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
