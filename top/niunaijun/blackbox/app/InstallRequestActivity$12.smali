.class synthetic Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/app/InstallRequestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$top$niunaijun$blackbox$utils$bundle$BundleInstaller$Stage:[I

.field static final synthetic $SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$BundleInstaller$Stage:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$BundleInstaller$Stage:[I

    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$BundleInstaller$Stage:[I

    sget-object v4, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->CHECKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    const/4 v3, 0x4

    :try_start_29
    sget-object v4, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$BundleInstaller$Stage:[I

    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    .line 2
    :catch_33
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->values()[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    :try_start_3c
    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->WRONG_ABI:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v4, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_58} :catch_58

    :catch_58
    :try_start_58
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_62} :catch_62

    :catch_62
    :try_start_62
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SPLIT_UNREADABLE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_83} :catch_83

    :catch_83
    :try_start_83
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->OBB_COPY:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SELF:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_9b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_9b} :catch_9b

    :catch_9b
    return-void
.end method
