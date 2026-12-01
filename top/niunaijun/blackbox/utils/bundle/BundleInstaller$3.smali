.class synthetic Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$3;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$top$niunaijun$blackbox$utils$bundle$FileKind$Kind:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->values()[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$3;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$FileKind$Kind:[I

    :try_start_9
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->NOT_ZIP:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$3;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$FileKind$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->ZIP_WITHOUT_APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$3;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$FileKind$Kind:[I

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    return-void
.end method
