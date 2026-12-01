.class public final Landroidx/camera/camera2/compat/quirk/Device;
.super Ljava/lang/Object;
.source "Device.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0005J\u0006\u0010\u0015\u001a\u00020\u0005J\u0006\u0010\u0016\u001a\u00020\u0005J\u0006\u0010\u0017\u001a\u00020\u0005J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0016\u0010\u001b\u001a\u00020\u0005*\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0002J\u0006\u0010\u001d\u001a\u00020\u0005\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/camera/camera2/compat/quirk/Device;",
        "",
        "<init>",
        "()V",
        "isBluDevice",
        "",
        "isHuaweiDevice",
        "isInfinixDevice",
        "isItelDevice",
        "isJioDevice",
        "isGoogleDevice",
        "isMotorolaDevice",
        "isNokiaDevice",
        "isOnePlusDevice",
        "isOppoDevice",
        "isPositivoDevice",
        "isRealmeDevice",
        "isRedmiDevice",
        "isSamsungDevice",
        "isSonyDevice",
        "isTecnoDevice",
        "isXiaomiDevice",
        "isVivoDevice",
        "isPocoDevice",
        "isDeviceFrom",
        "vendor",
        "",
        "equalsCaseInsensitive",
        "other",
        "isUniSocChipsetDevice",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/camera2/compat/quirk/Device;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/camera2/compat/quirk/Device;

    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/Device;-><init>()V

    sput-object v0, Landroidx/camera/camera2/compat/quirk/Device;->INSTANCE:Landroidx/camera/camera2/compat/quirk/Device;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final equalsCaseInsensitive(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    .line 64
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final isDeviceFrom(Ljava/lang/String;)Z
    .registers 4

    .line 61
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/compat/quirk/Device;->equalsCaseInsensitive(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 62
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "BRAND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/compat/quirk/Device;->equalsCaseInsensitive(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final isBluDevice()Z
    .registers 2

    .line 22
    const-string v0, "Blu"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isGoogleDevice()Z
    .registers 2

    .line 32
    const-string v0, "Google"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isHuaweiDevice()Z
    .registers 2

    .line 24
    const-string v0, "Huawei"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isInfinixDevice()Z
    .registers 2

    .line 26
    const-string v0, "Infinix"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isItelDevice()Z
    .registers 2

    .line 28
    const-string v0, "Itel"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isJioDevice()Z
    .registers 2

    .line 30
    const-string v0, "Jio"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isMotorolaDevice()Z
    .registers 2

    .line 34
    const-string v0, "Motorola"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isNokiaDevice()Z
    .registers 2

    .line 36
    const-string v0, "Nokia"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isOnePlusDevice()Z
    .registers 2

    .line 38
    const-string v0, "OnePlus"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isOppoDevice()Z
    .registers 2

    .line 40
    const-string v0, "Oppo"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPocoDevice()Z
    .registers 2

    .line 58
    const-string v0, "Poco"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPositivoDevice()Z
    .registers 2

    .line 42
    const-string v0, "Positivo"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isRealmeDevice()Z
    .registers 2

    .line 44
    const-string v0, "Realme"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isRedmiDevice()Z
    .registers 2

    .line 46
    const-string v0, "Redmi"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isSamsungDevice()Z
    .registers 2

    .line 48
    const-string v0, "Samsung"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isSonyDevice()Z
    .registers 2

    .line 50
    const-string v0, "Sony"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isTecnoDevice()Z
    .registers 2

    .line 52
    const-string v0, "Tecno"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Tecno-mobile"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final isUniSocChipsetDevice()Z
    .registers 9

    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-lt v0, v1, :cond_13

    .line 72
    const-string v0, "Spreadtrum"

    invoke-static {}, Landroidx/activity/BackEventCompat$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_51

    .line 73
    :cond_13
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "HARDWARE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "ums"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 74
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/quirk/Device;->isItelDevice()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sp"

    invoke-static {v0, v1, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_51

    :cond_50
    return v5

    :cond_51
    :goto_51
    return v2
.end method

.method public final isVivoDevice()Z
    .registers 2

    .line 56
    const-string v0, "Vivo"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isXiaomiDevice()Z
    .registers 2

    .line 54
    const-string v0, "Xiaomi"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/compat/quirk/Device;->isDeviceFrom(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
