.class public Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;
.super Ljava/lang/Object;
.source "HdrRepeatingRequestFailureQuirk.java"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isSamsungS25Ultra()Z
    .registers 2

    .line 43
    const-string v0, "samsung"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "pa3q"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method static load()Z
    .registers 1

    .line 39
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;->isSamsungS25Ultra()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public workaroundBySurfaceProcessing(Landroidx/camera/core/DynamicRange;)Z
    .registers 5

    .line 59
    sget-object v0, Landroidx/camera/core/DynamicRange;->SDR:Landroidx/camera/core/DynamicRange;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

    move p1, v1

    goto :goto_9

    :cond_8
    move p1, v2

    .line 60
    :goto_9
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;->isSamsungS25Ultra()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    return v1

    :cond_12
    return v2
.end method
