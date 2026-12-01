.class public final Landroidx/camera/viewfinder/core/ZoomGestureDetector;
.super Ljava/lang/Object;
.source "ZoomGestureDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;,
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;,
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 02\u00020\u0001:\u0003./0B-\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020(H\u0007J\u0008\u0010)\u001a\u00020\u000eH\u0002J\u0008\u0010*\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010+\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u00061"
    }
    d2 = {
        "Landroidx/camera/viewfinder/core/ZoomGestureDetector;",
        "",
        "context",
        "Landroid/content/Context;",
        "spanSlop",
        "",
        "minSpan",
        "listener",
        "Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;",
        "<init>",
        "(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V",
        "focusX",
        "focusY",
        "isQuickZoomEnabled",
        "",
        "()Z",
        "setQuickZoomEnabled",
        "(Z)V",
        "isStylusZoomEnabled",
        "setStylusZoomEnabled",
        "currentSpan",
        "",
        "previousSpan",
        "currentSpanX",
        "currentSpanY",
        "previousSpanX",
        "previousSpanY",
        "eventTime",
        "",
        "isInProgress",
        "initialSpan",
        "prevTime",
        "anchoredZoomStartX",
        "anchoredZoomStartY",
        "anchoredZoomMode",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "eventBeforeOrAboveStartingGestureEvent",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "inAnchoredZoomMode",
        "getIncrementalScaleFactor",
        "timeDelta",
        "getTimeDelta",
        "()J",
        "ZoomEvent",
        "OnZoomGestureListener",
        "Companion",
        "viewfinder-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANCHORED_ZOOM_MODE_DOUBLE_TAP:I = 0x1

.field private static final ANCHORED_ZOOM_MODE_NONE:I = 0x0

.field private static final ANCHORED_ZOOM_MODE_STYLUS:I = 0x2

.field public static final Companion:Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;

.field private static final DEFAULT_MIN_SPAN:I = 0x0

.field private static final SCALE_FACTOR:F = 0.5f


# instance fields
.field private anchoredZoomMode:I

.field private anchoredZoomStartX:F

.field private anchoredZoomStartY:F

.field private final context:Landroid/content/Context;

.field private currentSpan:F

.field private currentSpanX:F

.field private currentSpanY:F

.field private eventBeforeOrAboveStartingGestureEvent:Z

.field private eventTime:J

.field private focusX:I

.field private focusY:I

.field private gestureDetector:Landroid/view/GestureDetector;

.field private initialSpan:F

.field private isInProgress:Z

.field private isQuickZoomEnabled:Z

.field private isStylusZoomEnabled:Z

.field private final listener:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

.field private final minSpan:I

.field private prevTime:J

.field private previousSpan:F

.field private previousSpanX:F

.field private previousSpanY:F

.field private final spanSlop:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->Companion:Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->context:Landroid/content/Context;

    .line 59
    iput p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->spanSlop:I

    .line 60
    iput p3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->minSpan:I

    .line 61
    iput-object p4, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->listener:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    const/4 p2, 0x1

    .line 182
    iput-boolean p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isQuickZoomEnabled:Z

    .line 190
    iput-boolean p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isStylusZoomEnabled:Z

    .line 240
    new-instance p2, Landroid/view/GestureDetector;

    .line 242
    new-instance p3, Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;

    invoke-direct {p3, p0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;-><init>(Landroidx/camera/viewfinder/core/ZoomGestureDetector;)V

    check-cast p3, Landroid/view/GestureDetector$OnGestureListener;

    .line 240
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_e

    .line 59
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    :cond_e
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_13

    const/4 p3, 0x0

    .line 55
    :cond_13
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
    .registers 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
    .registers 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$setAnchoredZoomMode$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;I)V
    .registers 2

    .line 54
    iput p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomMode:I

    return-void
.end method

.method public static final synthetic access$setAnchoredZoomStartX$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;F)V
    .registers 2

    .line 54
    iput p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomStartX:F

    return-void
.end method

.method public static final synthetic access$setAnchoredZoomStartY$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;F)V
    .registers 2

    .line 54
    iput p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomStartY:F

    return-void
.end method

.method private final getIncrementalScaleFactor()F
    .registers 6

    .line 453
    invoke-direct {p0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_40

    .line 457
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventBeforeOrAboveStartingGestureEvent:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    iget v4, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1f

    :cond_15
    if-nez v0, :cond_21

    .line 458
    iget v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_21

    :cond_1f
    move v0, v2

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    int-to-float v2, v2

    .line 459
    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    iget v4, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    .line 460
    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    iget v4, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->spanSlop:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3a

    return v1

    :cond_3a
    if-eqz v0, :cond_3e

    add-float/2addr v2, v1

    return v2

    :cond_3e
    sub-float/2addr v1, v2

    return v1

    .line 463
    :cond_40
    iget v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_4a

    iget v1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    div-float/2addr v1, v0

    :cond_4a
    return v1
.end method

.method private final inAnchoredZoomMode()Z
    .registers 2

    .line 449
    iget v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomMode:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getTimeDelta()J
    .registers 5

    .line 473
    iget-wide v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iget-wide v2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->prevTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final isQuickZoomEnabled()Z
    .registers 2

    .line 182
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isQuickZoomEnabled:Z

    return v0
.end method

.method public final isStylusZoomEnabled()Z
    .registers 2

    .line 190
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isStylusZoomEnabled:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    .line 272
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 275
    iget-boolean v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isQuickZoomEnabled:Z

    if-eqz v3, :cond_1c

    .line 276
    iget-object v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 279
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    .line 280
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2c

    move v4, v5

    goto :goto_2d

    :cond_2c
    move v4, v6

    .line 283
    :goto_2d
    iget v7, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomMode:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_36

    if-nez v4, :cond_36

    move v7, v5

    goto :goto_37

    :cond_36
    move v7, v6

    :goto_37
    if-eq v2, v5, :cond_41

    const/4 v9, 0x3

    if-eq v2, v9, :cond_41

    if-eqz v7, :cond_3f

    goto :goto_41

    :cond_3f
    move v9, v6

    goto :goto_42

    :cond_41
    :goto_41
    move v9, v5

    :goto_42
    const/4 v10, 0x0

    if-eqz v2, :cond_4b

    if-eqz v9, :cond_48

    goto :goto_4b

    :cond_48
    move/from16 v18, v5

    goto :goto_83

    .line 293
    :cond_4b
    :goto_4b
    iget-boolean v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    if-eqz v11, :cond_70

    .line 294
    iget-object v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->listener:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    .line 295
    new-instance v12, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;

    iget-wide v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iget v15, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusX:I

    move/from16 v18, v5

    iget v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusY:I

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->getIncrementalScaleFactor()F

    move-result v17

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;-><init>(JIIF)V

    check-cast v12, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;

    .line 294
    invoke-interface {v11, v12}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    .line 297
    iput-boolean v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    .line 298
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->initialSpan:F

    .line 299
    iput v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomMode:I

    goto :goto_80

    :cond_70
    move/from16 v18, v5

    .line 300
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v5

    if-eqz v5, :cond_80

    if-eqz v9, :cond_80

    .line 301
    iput-boolean v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    .line 302
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->initialSpan:F

    .line 303
    iput v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomMode:I

    :cond_80
    :goto_80
    if-eqz v9, :cond_83

    return v18

    .line 311
    :cond_83
    :goto_83
    iget-boolean v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    if-nez v5, :cond_a5

    .line 312
    iget-boolean v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isStylusZoomEnabled:Z

    if-eqz v5, :cond_a5

    .line 313
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v5

    if-nez v5, :cond_a5

    if-nez v9, :cond_a5

    if-eqz v4, :cond_a5

    .line 318
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomStartX:F

    .line 319
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomStartY:F

    .line 320
    iput v8, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomMode:I

    .line 321
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->initialSpan:F

    :cond_a5
    const/4 v4, 0x6

    if-eqz v2, :cond_b2

    if-eq v2, v4, :cond_b2

    const/4 v5, 0x5

    if-eq v2, v5, :cond_b2

    if-eqz v7, :cond_b0

    goto :goto_b2

    :cond_b0
    move v5, v6

    goto :goto_b4

    :cond_b2
    :goto_b2
    move/from16 v5, v18

    :goto_b4
    if-ne v2, v4, :cond_b9

    move/from16 v4, v18

    goto :goto_ba

    :cond_b9
    move v4, v6

    :goto_ba
    if-eqz v4, :cond_c1

    .line 331
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    goto :goto_c2

    :cond_c1
    const/4 v7, -0x1

    :goto_c2
    if-eqz v4, :cond_c7

    add-int/lit8 v4, v3, -0x1

    goto :goto_c8

    :cond_c7
    move v4, v3

    .line 339
    :goto_c8
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v9

    if-eqz v9, :cond_e1

    .line 342
    iget v9, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomStartX:F

    .line 343
    iget v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->anchoredZoomStartY:F

    .line 345
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    cmpg-float v12, v12, v11

    if-gez v12, :cond_dd

    move/from16 v12, v18

    goto :goto_de

    :cond_dd
    move v12, v6

    .line 344
    :goto_de
    iput-boolean v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventBeforeOrAboveStartingGestureEvent:Z

    goto :goto_fe

    :cond_e1
    move v9, v6

    move v11, v10

    move v12, v11

    :goto_e4
    if-ge v9, v3, :cond_f5

    if-eq v7, v9, :cond_f2

    .line 353
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    add-float/2addr v11, v13

    .line 354
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    add-float/2addr v12, v13

    :cond_f2
    add-int/lit8 v9, v9, 0x1

    goto :goto_e4

    :cond_f5
    int-to-float v9, v4

    div-float/2addr v11, v9

    div-float v9, v12, v9

    move/from16 v25, v11

    move v11, v9

    move/from16 v9, v25

    :goto_fe
    move v13, v6

    move v12, v10

    :goto_100
    if-ge v13, v3, :cond_11b

    if-eq v7, v13, :cond_118

    .line 367
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    sub-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v10, v14

    .line 368
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    sub-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v12, v14

    :cond_118
    add-int/lit8 v13, v13, 0x1

    goto :goto_100

    :cond_11b
    int-to-float v1, v4

    div-float/2addr v10, v1

    div-float/2addr v12, v1

    int-to-float v1, v8

    mul-float/2addr v10, v1

    mul-float/2addr v12, v1

    .line 379
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v1

    if-eqz v1, :cond_129

    move v1, v12

    goto :goto_130

    :cond_129
    float-to-double v3, v10

    float-to-double v13, v12

    .line 382
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    .line 388
    :goto_130
    iget-boolean v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    .line 389
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iput v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusX:I

    .line 390
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iput v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusY:I

    .line 391
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v4

    if-nez v4, :cond_173

    iget-boolean v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    if-eqz v4, :cond_173

    iget v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->minSpan:I

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-ltz v4, :cond_151

    if-eqz v5, :cond_173

    .line 392
    :cond_151
    iget-object v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->listener:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    .line 393
    new-instance v19, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;

    iget-wide v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iget v7, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusX:I

    iget v9, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusY:I

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->getIncrementalScaleFactor()F

    move-result v24

    move/from16 v22, v7

    move/from16 v23, v9

    move-wide/from16 v20, v13

    invoke-direct/range {v19 .. v24}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;-><init>(JIIF)V

    move-object/from16 v7, v19

    check-cast v7, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;

    .line 392
    invoke-interface {v4, v7}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    .line 395
    iput-boolean v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    .line 396
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->initialSpan:F

    :cond_173
    if-eqz v5, :cond_183

    .line 399
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanX:F

    .line 400
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpanX:F

    .line 401
    iput v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanY:F

    .line 402
    iput v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpanY:F

    .line 403
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    .line 404
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    .line 405
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->initialSpan:F

    .line 407
    :cond_183
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->inAnchoredZoomMode()Z

    move-result v4

    if-eqz v4, :cond_18c

    iget v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->spanSlop:I

    goto :goto_18e

    :cond_18c
    iget v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->minSpan:I

    .line 409
    :goto_18e
    iget-boolean v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    if-nez v5, :cond_1cd

    int-to-float v4, v4

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_1cd

    if-nez v3, :cond_1a8

    .line 411
    iget v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->initialSpan:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->spanSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1cd

    .line 413
    :cond_1a8
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanX:F

    .line 414
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpanX:F

    .line 415
    iput v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanY:F

    .line 416
    iput v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpanY:F

    .line 417
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    .line 418
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    .line 419
    iget-wide v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iput-wide v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->prevTime:J

    .line 420
    iget-object v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->listener:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    new-instance v4, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Begin;

    iget-wide v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iget v7, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusX:I

    iget v9, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusY:I

    invoke-direct {v4, v5, v6, v7, v9}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Begin;-><init>(JII)V

    check-cast v4, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;

    invoke-interface {v3, v4}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    move-result v3

    iput-boolean v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    :cond_1cd
    if-ne v2, v8, :cond_205

    .line 425
    iput v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanX:F

    .line 426
    iput v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanY:F

    .line 427
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    .line 431
    iget-boolean v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isInProgress:Z

    if-eqz v1, :cond_1f1

    .line 433
    iget-object v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->listener:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    .line 434
    new-instance v2, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;

    iget-wide v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iget v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusX:I

    iget v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->focusY:I

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->getIncrementalScaleFactor()F

    move-result v7

    invoke-direct/range {v2 .. v7}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;-><init>(JIIF)V

    check-cast v2, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;

    .line 433
    invoke-interface {v1, v2}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    move-result v1

    goto :goto_1f3

    :cond_1f1
    move/from16 v1, v18

    :goto_1f3
    if-eqz v1, :cond_205

    .line 439
    iget v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanX:F

    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpanX:F

    .line 440
    iget v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpanY:F

    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpanY:F

    .line 441
    iget v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->currentSpan:F

    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->previousSpan:F

    .line 442
    iget-wide v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->eventTime:J

    iput-wide v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->prevTime:J

    :cond_205
    return v18
.end method

.method public final setQuickZoomEnabled(Z)V
    .registers 2

    .line 182
    iput-boolean p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isQuickZoomEnabled:Z

    return-void
.end method

.method public final setStylusZoomEnabled(Z)V
    .registers 2

    .line 190
    iput-boolean p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->isStylusZoomEnabled:Z

    return-void
.end method
