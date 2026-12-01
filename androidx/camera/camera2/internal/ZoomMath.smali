.class public final Landroidx/camera/camera2/internal/ZoomMath;
.super Ljava/lang/Object;
.source "ZoomMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J\u001e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/camera/camera2/internal/ZoomMath;",
        "",
        "<init>",
        "()V",
        "getLinearZoomFromZoomRatio",
        "",
        "zoomRatio",
        "minZoomRatio",
        "maxZoomRatio",
        "getZoomRatioFromLinearZoom",
        "linearZoom",
        "areFloatsEqual",
        "",
        "num1",
        "num2",
        "nearZero",
        "num",
        "nearZero$camera_camera2",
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
.field public static final INSTANCE:Landroidx/camera/camera2/internal/ZoomMath;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/camera2/internal/ZoomMath;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/ZoomMath;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/ZoomMath;->INSTANCE:Landroidx/camera/camera2/internal/ZoomMath;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final areFloatsEqual(FF)Z
    .registers 3

    sub-float/2addr p1, p2

    .line 102
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final getLinearZoomFromZoomRatio(FFF)F
    .registers 7

    .line 42
    invoke-direct {p0, p2, p3}, Landroidx/camera/camera2/internal/ZoomMath;->areFloatsEqual(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 46
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    .line 50
    :cond_f
    invoke-direct {p0, p1, p3}, Landroidx/camera/camera2/internal/ZoomMath;->areFloatsEqual(FF)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    return v2

    .line 52
    :cond_18
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/internal/ZoomMath;->areFloatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v1

    :cond_1f
    div-float p1, v2, p1

    div-float p3, v2, p3

    div-float p2, v2, p2

    sub-float p1, p2, p1

    sub-float/2addr p2, p3

    div-float/2addr p1, p2

    .line 71
    invoke-static {p1, v1, v2}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    return p1
.end method

.method public final getZoomRatioFromLinearZoom(FFF)F
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/internal/ZoomMath;->areFloatsEqual(FF)Z

    move-result v1

    if-eqz v1, :cond_9

    return p3

    :cond_9
    const/4 v1, 0x0

    .line 81
    invoke-direct {p0, p1, v1}, Landroidx/camera/camera2/internal/ZoomMath;->areFloatsEqual(FF)Z

    move-result v1

    if-eqz v1, :cond_11

    return p2

    :cond_11
    div-float v1, v0, p3

    div-float v2, v0, p2

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    .line 98
    invoke-static {v0, p2, p3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    return p1
.end method

.method public final nearZero$camera_camera2(F)Z
    .registers 8

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->ulp(F)F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    cmpg-double p1, v0, v2

    if-gez p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method
