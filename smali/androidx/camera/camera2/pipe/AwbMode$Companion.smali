.class public final Landroidx/camera/camera2/pipe/AwbMode$Companion;
.super Ljava/lang/Object;
.source "CameraControls.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/AwbMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCameraControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraControls.kt\nandroidx/camera/camera2/pipe/AwbMode$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n295#2,2:226\n*S KotlinDebug\n*F\n+ 1 CameraControls.kt\nandroidx/camera/camera2/pipe/AwbMode$Companion\n*L\n129#1:226,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001c\u001a\u00020\u001dH\u0007\u00a2\u0006\u0002\u0008\u001eR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007R\u0013\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0007R\u0013\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0012\u0010\u0007R\u0013\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0014\u0010\u0007R\u0013\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0016\u0010\u0007R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/AwbMode$Companion;",
        "",
        "<init>",
        "()V",
        "OFF",
        "Landroidx/camera/camera2/pipe/AwbMode;",
        "getOFF-3hxnlF8",
        "()I",
        "I",
        "AUTO",
        "getAUTO-3hxnlF8",
        "CLOUDY_DAYLIGHT",
        "getCLOUDY_DAYLIGHT-3hxnlF8",
        "DAYLIGHT",
        "getDAYLIGHT-3hxnlF8",
        "INCANDESCENT",
        "getINCANDESCENT-3hxnlF8",
        "FLUORESCENT",
        "getFLUORESCENT-3hxnlF8",
        "SHADE",
        "getSHADE-3hxnlF8",
        "TWILIGHT",
        "getTWILIGHT-3hxnlF8",
        "values",
        "",
        "getValues",
        "()Ljava/util/List;",
        "fromIntOrNull",
        "value",
        "",
        "fromIntOrNull--SaEiwI",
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

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/camera/camera2/pipe/AwbMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromIntOrNull--SaEiwI(I)Landroidx/camera/camera2/pipe/AwbMode;
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 129
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AwbMode$Companion;->getValues()Ljava/util/List;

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

    check-cast v2, Landroidx/camera/camera2/pipe/AwbMode;

    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/AwbMode;->unbox-impl()I

    move-result v2

    if-ne v2, p1, :cond_a

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    .line 227
    :goto_1f
    check-cast v1, Landroidx/camera/camera2/pipe/AwbMode;

    return-object v1
.end method

.method public final getAUTO-3hxnlF8()I
    .registers 2

    .line 116
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->AUTO:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getAUTO$cp()I

    move-result v0

    return v0
.end method

.method public final getCLOUDY_DAYLIGHT-3hxnlF8()I
    .registers 2

    .line 117
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->CLOUDY_DAYLIGHT:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getCLOUDY_DAYLIGHT$cp()I

    move-result v0

    return v0
.end method

.method public final getDAYLIGHT-3hxnlF8()I
    .registers 2

    .line 119
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->DAYLIGHT:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getDAYLIGHT$cp()I

    move-result v0

    return v0
.end method

.method public final getFLUORESCENT-3hxnlF8()I
    .registers 2

    .line 121
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->FLUORESCENT:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getFLUORESCENT$cp()I

    move-result v0

    return v0
.end method

.method public final getINCANDESCENT-3hxnlF8()I
    .registers 2

    .line 120
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->INCANDESCENT:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getINCANDESCENT$cp()I

    move-result v0

    return v0
.end method

.method public final getOFF-3hxnlF8()I
    .registers 2

    .line 115
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->OFF:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getOFF$cp()I

    move-result v0

    return v0
.end method

.method public final getSHADE-3hxnlF8()I
    .registers 2

    .line 122
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->SHADE:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getSHADE$cp()I

    move-result v0

    return v0
.end method

.method public final getTWILIGHT-3hxnlF8()I
    .registers 2

    .line 123
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->TWILIGHT:I
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getTWILIGHT$cp()I

    move-result v0

    return v0
.end method

.method public final getValues()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            ">;"
        }
    .end annotation

    .line 125
    # getter for: Landroidx/camera/camera2/pipe/AwbMode;->values:Ljava/util/List;
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getValues$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
