.class public final Landroidx/camera/camera2/pipe/AfMode$Companion;
.super Ljava/lang/Object;
.source "CameraControls.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/AfMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCameraControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraControls.kt\nandroidx/camera/camera2/pipe/AfMode$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n295#2,2:226\n*S KotlinDebug\n*F\n+ 1 CameraControls.kt\nandroidx/camera/camera2/pipe/AfMode$Companion\n*L\n52#1:226,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0007\u00a2\u0006\u0002\u0008\u001aR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007R\u0013\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0007R\u0013\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0012\u0010\u0007R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/AfMode$Companion;",
        "",
        "<init>",
        "()V",
        "OFF",
        "Landroidx/camera/camera2/pipe/AfMode;",
        "getOFF-vHZNRtE",
        "()I",
        "I",
        "AUTO",
        "getAUTO-vHZNRtE",
        "MACRO",
        "getMACRO-vHZNRtE",
        "CONTINUOUS_VIDEO",
        "getCONTINUOUS_VIDEO-vHZNRtE",
        "CONTINUOUS_PICTURE",
        "getCONTINUOUS_PICTURE-vHZNRtE",
        "EDOF",
        "getEDOF-vHZNRtE",
        "values",
        "",
        "getValues",
        "()Ljava/util/List;",
        "fromIntOrNull",
        "value",
        "",
        "fromIntOrNull-MKXwA8g",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/camera/camera2/pipe/AfMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromIntOrNull-MKXwA8g(I)Landroidx/camera/camera2/pipe/AfMode;
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 52
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AfMode$Companion;->getValues()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/camera/camera2/pipe/AfMode;

    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/AfMode;->unbox-impl()I

    move-result v2

    if-ne v2, p1, :cond_a

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    .line 227
    :goto_1f
    check-cast v1, Landroidx/camera/camera2/pipe/AfMode;

    return-object v1
.end method

.method public final getAUTO-vHZNRtE()I
    .registers 2

    .line 41
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->AUTO:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getAUTO$cp()I

    move-result v0

    return v0
.end method

.method public final getCONTINUOUS_PICTURE-vHZNRtE()I
    .registers 2

    .line 45
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->CONTINUOUS_PICTURE:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getCONTINUOUS_PICTURE$cp()I

    move-result v0

    return v0
.end method

.method public final getCONTINUOUS_VIDEO-vHZNRtE()I
    .registers 2

    .line 43
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->CONTINUOUS_VIDEO:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getCONTINUOUS_VIDEO$cp()I

    move-result v0

    return v0
.end method

.method public final getEDOF-vHZNRtE()I
    .registers 2

    .line 47
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->EDOF:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getEDOF$cp()I

    move-result v0

    return v0
.end method

.method public final getMACRO-vHZNRtE()I
    .registers 2

    .line 42
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->MACRO:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getMACRO$cp()I

    move-result v0

    return v0
.end method

.method public final getOFF-vHZNRtE()I
    .registers 2

    .line 40
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->OFF:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getOFF$cp()I

    move-result v0

    return v0
.end method

.method public final getValues()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AfMode;",
            ">;"
        }
    .end annotation

    .line 48
    # getter for: Landroidx/camera/camera2/pipe/AfMode;->values:Ljava/util/List;
    invoke-static {}, Landroidx/camera/camera2/pipe/AfMode;->access$getValues$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
