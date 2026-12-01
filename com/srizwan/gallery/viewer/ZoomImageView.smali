.class public final Lcom/srizwan/gallery/viewer/ZoomImageView;
.super Landroid/view/View;
.source "ZoomImageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/ZoomImageView$Companion;,
        Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;,
        Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nZoomImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZoomImageView.kt\ncom/srizwan/gallery/viewer/ZoomImageView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,732:1\n1#2:733\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001+\u0008\u0000\u0018\u0000 \u00a1\u00012\u00020\u0001:\u0006\u009f\u0001\u00a0\u0001\u00a1\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020Y2\u0008\u0010Z\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010Q\u001a\u00020\u0013J\u0006\u0010[\u001a\u00020WJ\u000e\u0010\\\u001a\u00020W2\u0006\u0010Q\u001a\u00020\u0013J\u0010\u0010]\u001a\u00020\u00132\u0006\u0010^\u001a\u00020\u0013H\u0002J\u0008\u0010_\u001a\u00020WH\u0002J\u0010\u0010`\u001a\u00020W2\u0008\u0008\u0002\u0010\u0016\u001a\u00020#J\u001a\u0010a\u001a\u00020W2\u0006\u0010b\u001a\u00020\u00132\u0008\u0010c\u001a\u0004\u0018\u00010dH\u0002J6\u0010e\u001a\u00020W2\u0008\u0010f\u001a\u0004\u0018\u00010\u00152\u0008\u0010g\u001a\u0004\u0018\u00010\u00172\u0006\u0010h\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\u00132\u0008\u0010j\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010k\u001a\u00020WH\u0002J\u0008\u0010l\u001a\u00020WH\u0002J(\u0010m\u001a\u00020W2\u0006\u0010h\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\u00132\u0006\u0010n\u001a\u00020\u00132\u0006\u0010o\u001a\u00020\u0013H\u0014J\u0008\u0010p\u001a\u00020WH\u0002J \u0010q\u001a\u00020\r2\u0006\u0010^\u001a\u00020\r2\u0006\u0010r\u001a\u00020\r2\u0006\u0010s\u001a\u00020\u0013H\u0002J\u0008\u0010t\u001a\u00020WH\u0002J\u0008\u0010u\u001a\u00020WH\u0002J\u0018\u0010v\u001a\u00020W2\u0006\u0010w\u001a\u00020\r2\u0006\u0010x\u001a\u00020\rH\u0002J \u0010y\u001a\u00020W2\u0006\u0010z\u001a\u00020\r2\u0006\u0010w\u001a\u00020\r2\u0006\u0010x\u001a\u00020\rH\u0002J\u0010\u0010{\u001a\u00020#2\u0006\u0010|\u001a\u00020}H\u0017J\u0008\u0010~\u001a\u00020WH\u0002J#\u0010\u007f\u001a\u00020#2\u0007\u0010\u0080\u0001\u001a\u00020}2\u0007\u0010\u0081\u0001\u001a\u00020\r2\u0007\u0010\u0082\u0001\u001a\u00020\rH\u0002J\u001b\u0010\u0083\u0001\u001a\u00020#2\u0007\u0010\u0084\u0001\u001a\u00020\r2\u0007\u0010\u0085\u0001\u001a\u00020\rH\u0002J\t\u0010\u0086\u0001\u001a\u00020WH\u0016J\u0012\u0010\u0087\u0001\u001a\u00020W2\u0007\u0010\u0088\u0001\u001a\u00020\rH\u0002J\u0012\u0010\u0089\u0001\u001a\u00020W2\u0007\u0010\u008a\u0001\u001a\u00020#H\u0002J\u001a\u0010\u008b\u0001\u001a\u00020W2\u0006\u0010z\u001a\u00020\r2\u0007\u0010\u008c\u0001\u001a\u00020#H\u0002J\t\u0010\u008d\u0001\u001a\u00020\u0013H\u0002J$\u0010\u008e\u0001\u001a\u00020/2\u0007\u0010\u008f\u0001\u001a\u00020\u00132\u0007\u0010\u0090\u0001\u001a\u00020\u00132\u0007\u0010\u0091\u0001\u001a\u00020\u0013H\u0002J\t\u0010\u0092\u0001\u001a\u00020WH\u0002J\u0013\u0010\u0093\u0001\u001a\u00020W2\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001H\u0014J\u0013\u0010\u0096\u0001\u001a\u00020W2\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001H\u0002J\u0012\u0010\u0097\u0001\u001a\u00020#2\u0007\u0010\u0098\u0001\u001a\u00020\u0017H\u0014J\u0012\u0010\u0099\u0001\u001a\u00020W2\u0007\u0010\u009a\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u009b\u0001\u001a\u00020WH\u0014J\t\u0010\u009c\u0001\u001a\u00020WH\u0014J\u0012\u0010\u009d\u0001\u001a\u00020W2\u0007\u0010\u009e\u0001\u001a\u00020\u0013H\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010,R\u001e\u0010-\u001a\u0012\u0012\u0004\u0012\u00020/0.j\u0008\u0012\u0004\u0012\u00020/`0X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020/03X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010H\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008J\u0010KR\u000e\u0010N\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010Q\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0011\u0010T\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010U\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ZoomImageView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "listener",
        "Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;",
        "getListener",
        "()Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;",
        "setListener",
        "(Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;)V",
        "density",
        "",
        "main",
        "Landroid/os/Handler;",
        "paint",
        "Landroid/graphics/Paint;",
        "touchSlop",
        "",
        "base",
        "Landroid/graphics/Bitmap;",
        "animated",
        "Landroid/graphics/drawable/Drawable;",
        "tileSource",
        "Lcom/srizwan/gallery/viewer/TileSource;",
        "srcW",
        "srcH",
        "imgW",
        "imgH",
        "quarterTurns",
        "generation",
        "loadTask",
        "Ljava/util/concurrent/Future;",
        "loading",
        "",
        "failed",
        "scale",
        "tx",
        "ty",
        "fitScale",
        "maxScale",
        "tileMap",
        "com/srizwan/gallery/viewer/ZoomImageView$tileMap$1",
        "Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;",
        "pending",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "tileGen",
        "wanted",
        "",
        "currentSample",
        "scroller",
        "Landroid/widget/OverScroller;",
        "zoomAnim",
        "Landroid/animation/ValueAnimator;",
        "dismissAnim",
        "velocity",
        "Landroid/view/VelocityTracker;",
        "scaling",
        "lastFx",
        "lastFy",
        "downX",
        "downY",
        "dismissing",
        "closing",
        "dismissOffset",
        "scaleDetector",
        "Landroid/view/ScaleGestureDetector;",
        "gestures",
        "Landroid/view/GestureDetector;",
        "errorIcon",
        "Lcom/srizwan/gallery/loader/IconPlaceholder;",
        "getErrorIcon",
        "()Lcom/srizwan/gallery/loader/IconPlaceholder;",
        "errorIcon$delegate",
        "Lkotlin/Lazy;",
        "spinnerPaint",
        "spinnerRect",
        "Landroid/graphics/RectF;",
        "turns",
        "getTurns",
        "()I",
        "isZoomed",
        "()Z",
        "show",
        "",
        "image",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "preview",
        "clear",
        "setTurns",
        "normTurns",
        "t",
        "applyTurnsToSize",
        "resetZoom",
        "onLoaded",
        "token",
        "r",
        "Lcom/srizwan/gallery/viewer/ViewerLoader$Result;",
        "setContent",
        "bmp",
        "anim",
        "w",
        "h",
        "src",
        "releaseContent",
        "computeFit",
        "onSizeChanged",
        "oldw",
        "oldh",
        "centerTranslation",
        "clampAxis",
        "content",
        "view",
        "clampTranslation",
        "settleScale",
        "toggleZoom",
        "fx",
        "fy",
        "animateTo",
        "target",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "releaseVelocity",
        "handleScroll",
        "e2",
        "distanceX",
        "distanceY",
        "handleFling",
        "vx",
        "vy",
        "computeScroll",
        "applyDismiss",
        "offset",
        "endDismiss",
        "up",
        "animateDismiss",
        "commit",
        "tileSampleFor",
        "tileKey",
        "sample",
        "x",
        "y",
        "ensureTiles",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawStatus",
        "verifyDrawable",
        "who",
        "invalidateDrawable",
        "drawable",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onWindowVisibilityChanged",
        "visibility",
        "Listener",
        "TileEntry",
        "Companion",
        "gallery_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/srizwan/gallery/viewer/ZoomImageView$Companion;

.field public static final MAX_TILES:I = 0x24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZoomImageView"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TILE:I = 0x200
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private animated:Landroid/graphics/drawable/Drawable;

.field private base:Landroid/graphics/Bitmap;

.field private closing:Z

.field private currentSample:I

.field private final density:F

.field private dismissAnim:Landroid/animation/ValueAnimator;

.field private dismissOffset:F

.field private dismissing:Z

.field private downX:F

.field private downY:F

.field private final errorIcon$delegate:Lkotlin/Lazy;

.field private failed:Z

.field private fitScale:F

.field private generation:I

.field private final gestures:Landroid/view/GestureDetector;

.field private imgH:I

.field private imgW:I

.field private lastFx:F

.field private lastFy:F

.field private listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

.field private loadTask:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private loading:Z

.field private final main:Landroid/os/Handler;

.field private maxScale:F

.field private final paint:Landroid/graphics/Paint;

.field private final pending:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private quarterTurns:I

.field private scale:F

.field private final scaleDetector:Landroid/view/ScaleGestureDetector;

.field private scaling:Z

.field private final scroller:Landroid/widget/OverScroller;

.field private final spinnerPaint:Landroid/graphics/Paint;

.field private final spinnerRect:Landroid/graphics/RectF;

.field private srcH:I

.field private srcW:I

.field private volatile tileGen:I

.field private final tileMap:Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

.field private tileSource:Lcom/srizwan/gallery/viewer/TileSource;

.field private final touchSlop:I

.field private tx:F

.field private ty:F

.field private velocity:Landroid/view/VelocityTracker;

.field private volatile wanted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private zoomAnim:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$HdyVncsFkQ0EvkjvnRxKYlg-7PE(ILcom/srizwan/gallery/viewer/ZoomImageView;JLcom/srizwan/gallery/viewer/TileSource;IIIII)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/srizwan/gallery/viewer/ZoomImageView;->ensureTiles$lambda$12(ILcom/srizwan/gallery/viewer/ZoomImageView;JLcom/srizwan/gallery/viewer/TileSource;IIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nj6APt2ci3RcfZgKYJ0VismmefI(Lcom/srizwan/gallery/viewer/ZoomImageView;FFFFFFLandroid/animation/ValueAnimator;)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/srizwan/gallery/viewer/ZoomImageView;->animateTo$lambda$7$lambda$6(Lcom/srizwan/gallery/viewer/ZoomImageView;FFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WWAPuUham0H1FQ71UCu4M-KGbbk(Ljava/lang/String;ZLcom/srizwan/gallery/viewer/ZoomImageView;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->show$lambda$4(Ljava/lang/String;ZLcom/srizwan/gallery/viewer/ZoomImageView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YfvB4yh9mJYDchmeT3cnWe3Lv24(Landroid/content/Context;)Lcom/srizwan/gallery/loader/IconPlaceholder;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->errorIcon_delegate$lambda$1(Landroid/content/Context;)Lcom/srizwan/gallery/loader/IconPlaceholder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iGKkyFT3PAz3g9jVNu4h6jV8eos(Lcom/srizwan/gallery/viewer/ZoomImageView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->animateDismiss$lambda$9$lambda$8(Lcom/srizwan/gallery/viewer/ZoomImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pj5DFIt3f4ZjEN5rmswWMZA6QKg(Lcom/srizwan/gallery/viewer/ZoomImageView;ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->show$lambda$4$lambda$3(Lcom/srizwan/gallery/viewer/ZoomImageView;ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rTZc0hx7b6olTv_JdIsC1Y8k1HQ(Lcom/srizwan/gallery/viewer/ZoomImageView;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->ensureTiles$lambda$12$lambda$10(Lcom/srizwan/gallery/viewer/ZoomImageView;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$vV02E5OZytDvDBzga5KPw2ZCfrE(Lcom/srizwan/gallery/viewer/ZoomImageView;JILcom/srizwan/gallery/viewer/TileSource$Tile;Lcom/srizwan/gallery/viewer/TileSource;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/srizwan/gallery/viewer/ZoomImageView;->ensureTiles$lambda$12$lambda$11(Lcom/srizwan/gallery/viewer/ZoomImageView;JILcom/srizwan/gallery/viewer/TileSource$Tile;Lcom/srizwan/gallery/viewer/TileSource;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/viewer/ZoomImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/viewer/ZoomImageView;->Companion:Lcom/srizwan/gallery/viewer/ZoomImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->density:F

    .line 68
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->main:Landroid/os/Handler;

    .line 69
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->paint:Landroid/graphics/Paint;

    .line 70
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->touchSlop:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    .line 97
    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    .line 98
    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->maxScale:F

    .line 103
    new-instance v1, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

    invoke-direct {v1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;-><init>()V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileMap:Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

    .line 106
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    .line 108
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->wanted:Ljava/util/Set;

    .line 112
    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    .line 125
    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v2, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;

    invoke-direct {v2, p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;)V

    check-cast v2, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {v1, p1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 161
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;

    invoke-direct {v2, p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;)V

    check-cast v2, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v2, 0x0

    .line 179
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->gestures:Landroid/view/GestureDetector;

    .line 181
    new-instance v1, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->errorIcon$delegate:Lkotlin/Lazy;

    .line 182
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 183
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    .line 184
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, -0x33000001    # -1.3421772E8f

    .line 186
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->spinnerPaint:Landroid/graphics/Paint;

    .line 188
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->spinnerRect:Landroid/graphics/RectF;

    return-void
.end method

.method public static final synthetic access$applyDismiss(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V
    .registers 2

    .line 52
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyDismiss(F)V

    return-void
.end method

.method public static final synthetic access$clampTranslation(Lcom/srizwan/gallery/viewer/ZoomImageView;)V
    .registers 1

    .line 52
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampTranslation()V

    return-void
.end method

.method public static final synthetic access$getClosing$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Z
    .registers 1

    .line 52
    iget-boolean p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    return p0
.end method

.method public static final synthetic access$getDismissing$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Z
    .registers 1

    .line 52
    iget-boolean p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    return p0
.end method

.method public static final synthetic access$getFitScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    return p0
.end method

.method public static final synthetic access$getImgW$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)I
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    return p0
.end method

.method public static final synthetic access$getLastFx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFx:F

    return p0
.end method

.method public static final synthetic access$getLastFy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFy:F

    return p0
.end method

.method public static final synthetic access$getMaxScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->maxScale:F

    return p0
.end method

.method public static final synthetic access$getScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    return p0
.end method

.method public static final synthetic access$getScroller$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Landroid/widget/OverScroller;
    .registers 1

    .line 52
    iget-object p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public static final synthetic access$getTx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    return p0
.end method

.method public static final synthetic access$getTy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F
    .registers 1

    .line 52
    iget p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    return p0
.end method

.method public static final synthetic access$getZoomAnim$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Landroid/animation/ValueAnimator;
    .registers 1

    .line 52
    iget-object p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$handleFling(Lcom/srizwan/gallery/viewer/ZoomImageView;FF)Z
    .registers 3

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->handleFling(FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$handleScroll(Lcom/srizwan/gallery/viewer/ZoomImageView;Landroid/view/MotionEvent;FF)Z
    .registers 4

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->handleScroll(Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDismissing$p(Lcom/srizwan/gallery/viewer/ZoomImageView;Z)V
    .registers 2

    .line 52
    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    return-void
.end method

.method public static final synthetic access$setLastFx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V
    .registers 2

    .line 52
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFx:F

    return-void
.end method

.method public static final synthetic access$setLastFy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V
    .registers 2

    .line 52
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFy:F

    return-void
.end method

.method public static final synthetic access$setScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V
    .registers 2

    .line 52
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    return-void
.end method

.method public static final synthetic access$setScaling$p(Lcom/srizwan/gallery/viewer/ZoomImageView;Z)V
    .registers 2

    .line 52
    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scaling:Z

    return-void
.end method

.method public static final synthetic access$setTx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V
    .registers 2

    .line 52
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    return-void
.end method

.method public static final synthetic access$setTy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V
    .registers 2

    .line 52
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    return-void
.end method

.method public static final synthetic access$settleScale(Lcom/srizwan/gallery/viewer/ZoomImageView;)V
    .registers 1

    .line 52
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->settleScale()V

    return-void
.end method

.method public static final synthetic access$toggleZoom(Lcom/srizwan/gallery/viewer/ZoomImageView;FF)V
    .registers 3

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->toggleZoom(FF)V

    return-void
.end method

.method private final animateDismiss(FZ)V
    .registers 6

    .line 539
    iput-boolean p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    .line 540
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissOffset:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p2, :cond_16

    const-wide/16 v0, 0xb4

    goto :goto_18

    :cond_16
    const-wide/16 v0, 0xc8

    .line 541
    :goto_18
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 542
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 543
    new-instance v0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 544
    new-instance v0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;

    invoke-direct {v0, p2, p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;-><init>(ZLcom/srizwan/gallery/viewer/ZoomImageView;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 561
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 540
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissAnim:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final animateDismiss$lambda$9$lambda$8(Lcom/srizwan/gallery/viewer/ZoomImageView;Landroid/animation/ValueAnimator;)V
    .registers 3

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyDismiss(F)V

    return-void
.end method

.method private final animateTo(FFF)V
    .registers 14

    .line 400
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 401
    :cond_7
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 402
    iget v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    .line 403
    iget v6, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 404
    iget v8, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    sub-float v0, p2, v6

    div-float/2addr v0, v4

    sub-float v1, p3, v8

    div-float/2addr v1, v4

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    .line 407
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v2

    invoke-direct {p0, p2, v0, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampAxis(FFI)F

    move-result v7

    mul-float/2addr v1, p1

    sub-float/2addr p3, v1

    .line 408
    iget p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v0

    invoke-direct {p0, p3, p2, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampAxis(FFI)F

    move-result v9

    const/4 p2, 0x2

    .line 409
    new-array p2, p2, [F

    fill-array-data p2, :array_5e

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xf0

    .line 410
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 411
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast p3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 412
    new-instance v2, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;

    move-object v3, p0

    move v5, p1

    invoke-direct/range {v2 .. v9}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;FFFFFF)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 419
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 409
    iput-object p2, v3, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    return-void

    :array_5e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final animateTo$lambda$7$lambda$6(Lcom/srizwan/gallery/viewer/ZoomImageView;FFFFFFLandroid/animation/ValueAnimator;)V
    .registers 9

    const-string v0, "a"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p7

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    sub-float/2addr p2, p1

    mul-float/2addr p2, p7

    add-float/2addr p1, p2

    .line 414
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    sub-float/2addr p4, p3

    mul-float/2addr p4, p7

    add-float/2addr p3, p4

    .line 415
    iput p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    sub-float/2addr p6, p5

    mul-float/2addr p6, p7

    add-float/2addr p5, p6

    .line 416
    iput p5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    .line 417
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void
.end method

.method private final applyDismiss(F)V
    .registers 5

    .line 521
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissOffset:F

    .line 522
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    div-float v0, p1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 523
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setTranslationY(F)V

    const p1, 0x3df5c28f    # 0.12f

    mul-float/2addr p1, v0

    sub-float/2addr v1, p1

    .line 525
    invoke-virtual {p0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setScaleX(F)V

    .line 526
    invoke-virtual {p0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setScaleY(F)V

    .line 527
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    if-eqz p1, :cond_2d

    invoke-interface {p1, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;->onDragProgress(F)V

    :cond_2d
    return-void
.end method

.method private final applyTurnsToSize()V
    .registers 2

    .line 272
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_f

    .line 273
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    .line 274
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    return-void

    .line 276
    :cond_f
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    .line 277
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    return-void
.end method

.method private final centerTranslation()V
    .registers 5

    .line 368
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 369
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float v2, v2

    iget v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    return-void
.end method

.method private final clampAxis(FFI)F
    .registers 5

    int-to-float p3, p3

    cmpg-float v0, p2, p3

    sub-float/2addr p3, p2

    if-gtz v0, :cond_a

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    return p3

    :cond_a
    const/4 p2, 0x0

    .line 374
    invoke-static {p1, p3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method private final clampTranslation()V
    .registers 4

    .line 377
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampAxis(FFI)F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 378
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampAxis(FFI)F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    return-void
.end method

.method private final computeFit()V
    .registers 4

    .line 353
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    if-eqz v0, :cond_3b

    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3b

    .line 354
    :cond_15
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    .line 355
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->maxScale:F

    :cond_3b
    :goto_3b
    return-void
.end method

.method private final drawStatus(Landroid/graphics/Canvas;)V
    .registers 10

    .line 684
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->loading:Z

    if-eqz v0, :cond_40

    const/high16 v0, 0x41800000    # 16.0f

    .line 685
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->density:F

    mul-float/2addr v1, v0

    .line 686
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 687
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 688
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->spinnerRect:Landroid/graphics/RectF;

    sub-float v4, v0, v1

    sub-float v5, v3, v1

    add-float/2addr v0, v1

    add-float/2addr v3, v1

    invoke-virtual {v2, v4, v5, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x384

    rem-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x44610000    # 900.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v4, v0, v1

    .line 690
    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->spinnerRect:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->spinnerPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x43870000    # 270.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 691
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->postInvalidateOnAnimation()V

    return-void

    :cond_40
    move-object v2, p1

    .line 692
    iget-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->failed:Z

    if-eqz p1, :cond_5c

    .line 693
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getErrorIcon()Lcom/srizwan/gallery/loader/IconPlaceholder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v1}, Lcom/srizwan/gallery/loader/IconPlaceholder;->setBounds(IIII)V

    .line 694
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getErrorIcon()Lcom/srizwan/gallery/loader/IconPlaceholder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/srizwan/gallery/loader/IconPlaceholder;->draw(Landroid/graphics/Canvas;)V

    :cond_5c
    return-void
.end method

.method private final endDismiss(Z)V
    .registers 7

    .line 531
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissAnim:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_10

    return-void

    .line 532
    :cond_10
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_19

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 533
    :cond_19
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    goto :goto_24

    :cond_23
    move v0, v2

    :goto_24
    if-eqz p1, :cond_3c

    .line 534
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissOffset:F

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v4

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_3d

    const/high16 p1, 0x44af0000    # 1400.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    :goto_3d
    if-eqz v1, :cond_49

    .line 535
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v2, p1, v0

    :cond_49
    invoke-direct {p0, v2, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->animateDismiss(FZ)V

    :cond_4c
    return-void
.end method

.method private final ensureTiles()V
    .registers 23

    move-object/from16 v2, p0

    .line 580
    iget-object v5, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    if-nez v5, :cond_8

    goto/16 :goto_166

    .line 581
    :cond_8
    invoke-direct {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSampleFor()I

    move-result v10

    .line 582
    iget v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->currentSample:I

    const/4 v1, 0x1

    if-eq v10, v0, :cond_1d

    .line 583
    iput v10, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->currentSample:I

    .line 584
    iget v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    .line 585
    iget-object v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1d
    if-nez v10, :cond_26

    .line 588
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->wanted:Ljava/util/Set;

    return-void

    :cond_26
    mul-int/lit16 v11, v10, 0x200

    .line 593
    iget v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    neg-float v0, v0

    iget v3, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    div-float/2addr v0, v3

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 594
    iget v4, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    neg-float v4, v4

    iget v6, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    div-float/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 595
    iget v6, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v6, v6

    invoke-virtual {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    sub-float/2addr v7, v8

    iget v8, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    div-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 596
    iget v7, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float v7, v7

    invoke-virtual {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    sub-float/2addr v8, v9

    iget v9, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    div-float/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v8, v6, v0

    if-lez v8, :cond_166

    cmpg-float v8, v7, v4

    if-gtz v8, :cond_6b

    goto/16 :goto_166

    .line 602
    :cond_6b
    iget v8, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    if-eq v8, v1, :cond_91

    const/4 v1, 0x2

    if-eq v8, v1, :cond_81

    const/4 v1, 0x3

    if-eq v8, v1, :cond_77

    move v1, v4

    goto :goto_9d

    .line 605
    :cond_77
    iget v1, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v8, v1

    sub-float/2addr v8, v7

    int-to-float v1, v1

    sub-float/2addr v1, v4

    move v7, v6

    move v6, v1

    move v1, v0

    goto :goto_8f

    .line 604
    :cond_81
    iget v1, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v8, v1

    sub-float/2addr v8, v6

    int-to-float v1, v1

    sub-float v6, v1, v0

    iget v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    int-to-float v0, v0

    sub-float/2addr v0, v4

    move v7, v0

    :goto_8f
    move v0, v8

    goto :goto_9d

    .line 603
    :cond_91
    iget v1, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    int-to-float v8, v1

    sub-float/2addr v8, v6

    int-to-float v1, v1

    sub-float v6, v1, v0

    move v0, v7

    move v7, v6

    move v6, v0

    move v0, v4

    move v1, v8

    .line 608
    :goto_9d
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v4, v11

    div-float/2addr v0, v4

    float-to-int v12, v0

    .line 609
    iget v0, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v0, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v0, v6

    div-float/2addr v0, v4

    float-to-int v13, v0

    .line 610
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    .line 611
    iget v1, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    int-to-float v1, v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v6

    div-float/2addr v1, v4

    float-to-int v14, v1

    .line 612
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 613
    iget v1, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    if-gt v0, v14, :cond_15e

    :goto_c9
    if-gt v12, v13, :cond_14b

    move v3, v12

    .line 616
    :goto_cc
    invoke-direct {v2, v10, v3, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileKey(III)J

    move-result-wide v6

    .line 617
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 618
    iget-object v4, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileMap:Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_137

    iget-object v4, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f0

    goto :goto_137

    .line 619
    :cond_f0
    iget-object v4, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-wide/from16 v20, v6

    move v7, v3

    move-wide/from16 v3, v20

    mul-int v6, v7, v11

    move v8, v7

    mul-int v7, v0, v11

    .line 622
    iget v9, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    move/from16 v16, v0

    add-int v0, v6, v11

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 623
    iget v9, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    move/from16 v17, v0

    add-int v0, v7, v11

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 624
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ViewerLoader;->getTileExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    move-object/from16 v18, v0

    new-instance v0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda3;

    move/from16 v19, v16

    move/from16 v16, v12

    move/from16 v12, v19

    move/from16 v19, v11

    move v11, v8

    move/from16 v8, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v10}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda3;-><init>(ILcom/srizwan/gallery/viewer/ZoomImageView;JLcom/srizwan/gallery/viewer/TileSource;IIIII)V

    invoke-virtual {v15, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_13f

    :cond_137
    :goto_137
    move/from16 v19, v11

    move/from16 v16, v12

    move-object/from16 v17, v15

    move v12, v0

    move v11, v3

    :goto_13f
    if-eq v11, v13, :cond_152

    add-int/lit8 v3, v11, 0x1

    move v0, v12

    move/from16 v12, v16

    move-object/from16 v15, v17

    move/from16 v11, v19

    goto :goto_cc

    :cond_14b
    move/from16 v19, v11

    move/from16 v16, v12

    move-object/from16 v17, v15

    move v12, v0

    :cond_152
    if-eq v12, v14, :cond_160

    add-int/lit8 v0, v12, 0x1

    move/from16 v12, v16

    move-object/from16 v15, v17

    move/from16 v11, v19

    goto/16 :goto_c9

    :cond_15e
    move-object/from16 v17, v15

    .line 644
    :cond_160
    move-object/from16 v15, v17

    check-cast v15, Ljava/util/Set;

    iput-object v15, v2, Lcom/srizwan/gallery/viewer/ZoomImageView;->wanted:Ljava/util/Set;

    :cond_166
    :goto_166
    return-void
.end method

.method private static final ensureTiles$lambda$12(ILcom/srizwan/gallery/viewer/ZoomImageView;JLcom/srizwan/gallery/viewer/TileSource;IIIII)V
    .registers 12

    .line 625
    iget v0, p1, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    if-ne p0, v0, :cond_26

    iget-object v0, p1, Lcom/srizwan/gallery/viewer/ZoomImageView;->wanted:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_26

    .line 630
    :cond_11
    :try_start_11
    invoke-virtual/range {p4 .. p9}, Lcom/srizwan/gallery/viewer/TileSource;->decode(IIIII)Lcom/srizwan/gallery/viewer/TileSource$Tile;

    move-result-object p5
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_17

    move p7, p9

    goto :goto_19

    :catchall_17
    move p7, p9

    const/4 p5, 0x0

    .line 634
    :goto_19
    iget-object p8, p1, Lcom/srizwan/gallery/viewer/ZoomImageView;->main:Landroid/os/Handler;

    move-object p6, p4

    move p4, p0

    new-instance p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;

    invoke-direct/range {p0 .. p7}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;JILcom/srizwan/gallery/viewer/TileSource$Tile;Lcom/srizwan/gallery/viewer/TileSource;I)V

    invoke-virtual {p8, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 626
    :cond_26
    :goto_26
    iget-object p0, p1, Lcom/srizwan/gallery/viewer/ZoomImageView;->main:Landroid/os/Handler;

    new-instance p4, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;

    invoke-direct {p4, p1, p2, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;J)V

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final ensureTiles$lambda$12$lambda$10(Lcom/srizwan/gallery/viewer/ZoomImageView;J)V
    .registers 3

    .line 626
    iget-object p0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final ensureTiles$lambda$12$lambda$11(Lcom/srizwan/gallery/viewer/ZoomImageView;JILcom/srizwan/gallery/viewer/TileSource$Tile;Lcom/srizwan/gallery/viewer/TileSource;I)V
    .registers 9

    .line 635
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 636
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    if-ne p3, v0, :cond_2e

    if-eqz p4, :cond_2e

    iget-object p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    if-ne p5, p3, :cond_2e

    .line 637
    iget-object p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileMap:Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

    check-cast p3, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    invoke-virtual {p4}, Lcom/srizwan/gallery/viewer/TileSource$Tile;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p5

    invoke-virtual {p4}, Lcom/srizwan/gallery/viewer/TileSource$Tile;->getRect()Landroid/graphics/RectF;

    move-result-object p4

    invoke-direct {p2, p6, p5, p4}, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    :cond_2e
    return-void
.end method

.method private static final errorIcon_delegate$lambda$1(Landroid/content/Context;)Lcom/srizwan/gallery/loader/IconPlaceholder;
    .registers 5

    .line 181
    new-instance v0, Lcom/srizwan/gallery/loader/IconPlaceholder;

    sget v1, Lcom/srizwan/gallery/R$drawable;->gl_ic_error:I

    const/high16 v2, 0x42400000    # 48.0f

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/srizwan/gallery/loader/IconPlaceholder;-><init>(Landroid/content/Context;IFF)V

    return-object v0
.end method

.method private final getErrorIcon()Lcom/srizwan/gallery/loader/IconPlaceholder;
    .registers 2

    .line 181
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->errorIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/gallery/loader/IconPlaceholder;

    return-object v0
.end method

.method private final handleFling(FF)Z
    .registers 17

    .line 495
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scaling:Z

    if-nez v0, :cond_8a

    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    if-nez v0, :cond_8a

    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    if-nez v0, :cond_8a

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isZoomed()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_8a

    .line 496
    :cond_14
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    mul-float/2addr v0, v1

    .line 497
    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 498
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2e

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    goto :goto_30

    :cond_2e
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 499
    :goto_30
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    const/4 v3, 0x0

    if-lez v0, :cond_3c

    move v0, v3

    goto :goto_3e

    :cond_3c
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 500
    :goto_3e
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_4e

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    goto :goto_50

    :cond_4e
    iget v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    .line 501
    :goto_50
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_5a

    goto :goto_5c

    :cond_5a
    iget v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    .line 502
    :goto_5c
    iget-object v5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    .line 503
    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    invoke-static/range {p2 .. p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    .line 504
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    .line 502
    invoke-virtual/range {v5 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 506
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->postInvalidateOnAnimation()V

    const/4 p1, 0x1

    return p1

    :cond_8a
    :goto_8a
    const/4 p1, 0x0

    return p1
.end method

.method private final handleScroll(Landroid/view/MotionEvent;FF)Z
    .registers 7

    .line 468
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scaling:Z

    const/4 v1, 0x0

    if-nez v0, :cond_90

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_90

    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    if-eqz v0, :cond_12

    goto/16 :goto_90

    .line 469
    :cond_12
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    if-eqz v0, :cond_22

    .line 470
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissOffset:F

    sub-float/2addr p1, p3

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyDismiss(F)V

    return v2

    .line 473
    :cond_22
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isZoomed()Z

    move-result v0

    if-nez v0, :cond_58

    .line 474
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->downX:F

    sub-float/2addr p2, p3

    .line 475
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->downY:F

    sub-float/2addr p1, p3

    .line 476
    iget p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->touchSlop:I

    int-to-float p3, p3

    cmpl-float p3, p1, p3

    if-lez p3, :cond_57

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3f99999a    # 1.2f

    mul-float/2addr p2, p3

    cmpl-float p2, p1, p2

    if-lez p2, :cond_57

    .line 477
    iput-boolean v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    .line 478
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_54

    invoke-interface {p2, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 479
    :cond_54
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyDismiss(F)V

    :cond_57
    return v2

    .line 483
    :cond_58
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    sub-float v0, p1, p2

    .line 484
    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 485
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    sub-float/2addr v0, p3

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    .line 486
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampTranslation()V

    .line 488
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_81

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_81

    move v1, v2

    .line 489
    :cond_81
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8c

    xor-int/lit8 p2, v1, 0x1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 490
    :cond_8c
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return v2

    :cond_90
    :goto_90
    return v1
.end method

.method private final normTurns(I)I
    .registers 2

    .line 269
    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x4

    return p1
.end method

.method private final onLoaded(ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V
    .registers 9

    .line 298
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->generation:I

    if-eq p1, v0, :cond_25

    if-eqz p2, :cond_f

    .line 299
    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getTiles()Lcom/srizwan/gallery/viewer/TileSource;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/TileSource;->close()V

    :cond_f
    const/4 p1, 0x0

    if-eqz p2, :cond_17

    .line 300
    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getAnimated()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_18

    :cond_17
    move-object p2, p1

    :goto_18
    instance-of v0, p2, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1f

    move-object p1, p2

    check-cast p1, Landroid/graphics/drawable/Animatable;

    :cond_1f
    if-eqz p1, :cond_24

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_24
    return-void

    :cond_25
    const/4 p1, 0x0

    .line 303
    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->loading:Z

    if-nez p2, :cond_44

    .line 305
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    if-nez p1, :cond_40

    const/4 p1, 0x1

    .line 306
    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->failed:Z

    .line 307
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/srizwan/gallery/R$string;->gl_cd_error:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 309
    :cond_40
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void

    .line 312
    :cond_44
    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getAnimated()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getHeight()I

    move-result v4

    invoke-virtual {p2}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->getTiles()Lcom/srizwan/gallery/viewer/TileSource;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setContent(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V

    return-void
.end method

.method private final releaseContent()V
    .registers 5

    .line 337
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileGen:I

    .line 338
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->pending:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 339
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileMap:Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->clear()V

    .line 340
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->wanted:Ljava/util/Set;

    const/4 v0, 0x0

    .line 341
    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->currentSample:I

    .line 342
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/srizwan/gallery/viewer/TileSource;->close()V

    :cond_20
    const/4 v1, 0x0

    .line 343
    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    .line 344
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_38

    .line 345
    instance-of v3, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/Animatable;

    goto :goto_30

    :cond_2f
    move-object v3, v1

    :goto_30
    if-eqz v3, :cond_35

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 346
    :cond_35
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 348
    :cond_38
    iput-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    .line 349
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getLayerType()I

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {p0, v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_43
    return-void
.end method

.method private final releaseVelocity()V
    .registers 2

    .line 463
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    const/4 v0, 0x0

    .line 464
    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    return-void
.end method

.method public static synthetic resetZoom$default(Lcom/srizwan/gallery/viewer/ZoomImageView;ZILjava/lang/Object;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    .line 282
    :cond_5
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->resetZoom(Z)V

    return-void
.end method

.method private final setContent(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V
    .registers 6

    .line 316
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->releaseContent()V

    .line 317
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->base:Landroid/graphics/Bitmap;

    .line 318
    iput-object p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    .line 319
    iput p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    .line 320
    iput p4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    .line 321
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyTurnsToSize()V

    .line 322
    iput-object p5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    const/4 p1, 0x0

    .line 323
    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->failed:Z

    if-eqz p2, :cond_3c

    .line 325
    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 326
    instance-of p1, p2, Lcom/srizwan/gallery/viewer/MovieDrawable;

    const/4 p3, 0x0

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 327
    :cond_24
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_3c

    instance-of p1, p2, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_37

    move-object p3, p2

    check-cast p3, Landroid/graphics/drawable/Animatable;

    :cond_37
    if-eqz p3, :cond_3c

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    .line 329
    :cond_3c
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->computeFit()V

    .line 330
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    .line 331
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->centerTranslation()V

    .line 332
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void
.end method

.method private final settleScale()V
    .registers 4

    .line 382
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->maxScale:F

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 383
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_21

    .line 384
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFx:F

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFy:F

    invoke-direct {p0, v0, v1, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->animateTo(FFF)V

    return-void

    .line 386
    :cond_21
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clampTranslation()V

    .line 387
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void
.end method

.method public static synthetic show$default(Lcom/srizwan/gallery/viewer/ZoomImageView;Lcom/srizwan/gallery/data/GalleryImage;Landroid/graphics/Bitmap;IILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 202
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->show(Lcom/srizwan/gallery/data/GalleryImage;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method private static final show$lambda$4(Ljava/lang/String;ZLcom/srizwan/gallery/viewer/ZoomImageView;I)V
    .registers 6

    .line 212
    :try_start_0
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/gallery/viewer/ViewerLoader;->load(Ljava/lang/String;Z)Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception p1

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "load failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomImageView"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 217
    :goto_1c
    iget-object p1, p2, Lcom/srizwan/gallery/viewer/ZoomImageView;->main:Landroid/os/Handler;

    new-instance v0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p3, p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final show$lambda$4$lambda$3(Lcom/srizwan/gallery/viewer/ZoomImageView;ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V
    .registers 3

    .line 217
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->onLoaded(ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V

    return-void
.end method

.method private final tileKey(III)J
    .registers 7

    int-to-long v0, p1

    const/16 p1, 0x30

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const/16 v2, 0x18

    shl-long/2addr p1, v2

    or-long/2addr p1, v0

    int-to-long v0, p3

    or-long/2addr p1, v0

    return-wide p1
.end method

.method private final tileSampleFor()I
    .registers 8

    .line 569
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->base:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 570
    :cond_6
    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x1

    :goto_10
    mul-int/lit8 v3, v0, 0x2

    int-to-float v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 572
    iget v6, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    div-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1e

    move v0, v3

    goto :goto_10

    :cond_1e
    int-to-float v3, v0

    const v4, 0x3f7d70a4    # 0.99f

    mul-float/2addr v2, v4

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_28

    return v1

    :cond_28
    return v0
.end method

.method private final toggleZoom(FF)V
    .registers 7

    .line 392
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    if-eqz v0, :cond_3d

    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    if-nez v0, :cond_3d

    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    if-eqz v0, :cond_d

    goto :goto_3d

    .line 393
    :cond_d
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 394
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->maxScale:F

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 395
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isZoomed()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    :cond_3a
    invoke-direct {p0, v0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->animateTo(FFF)V

    :cond_3d
    :goto_3d
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 5

    .line 224
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->generation:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->generation:I

    .line 225
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->loadTask:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_e
    const/4 v0, 0x0

    .line 226
    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->loadTask:Ljava/util/concurrent/Future;

    .line 227
    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 228
    :cond_18
    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissAnim:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 229
    :cond_1f
    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v3, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 230
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->releaseContent()V

    .line 231
    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->base:Landroid/graphics/Bitmap;

    .line 232
    iput v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    .line 233
    iput v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    .line 234
    iput v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    .line 235
    iput v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    .line 236
    iput v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    .line 237
    iput-boolean v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->failed:Z

    .line 238
    iput-boolean v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->loading:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 239
    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    const/4 v1, 0x0

    .line 240
    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 241
    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    .line 242
    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    .line 243
    iput-boolean v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    .line 244
    iput-boolean v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    .line 245
    iput v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissOffset:F

    .line 246
    invoke-virtual {p0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setTranslationY(F)V

    .line 247
    invoke-virtual {p0, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setScaleX(F)V

    .line 248
    invoke-virtual {p0, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setScaleY(F)V

    return-void
.end method

.method public computeScroll()V
    .registers 2

    .line 511
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 512
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    .line 513
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    .line 514
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    :cond_1d
    return-void
.end method

.method public final getListener()Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    return-object v0
.end method

.method public final getTurns()I
    .registers 2

    .line 191
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void

    :cond_d
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final isZoomed()Z
    .registers 4

    .line 194
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    if-lez v0, :cond_12

    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    const v2, 0x3f828f5c    # 1.02f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 3

    .line 708
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 709
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_18
    return-void
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    .line 713
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 714
    :cond_f
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I

    if-eqz v0, :cond_c8

    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->imgH:I

    if-nez v0, :cond_f

    goto/16 :goto_c8

    .line 654
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 655
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 656
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 657
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_47

    const/4 v2, 0x2

    if-eq v1, v2, :cond_38

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2c

    goto :goto_52

    .line 660
    :cond_2c
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_52

    .line 659
    :cond_38
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_52

    .line 658
    :cond_47
    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    int-to-float v1, v1

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 662
    :goto_52
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_62

    .line 664
    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    iget v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 665
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_bd

    .line 667
    :cond_62
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->base:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_87

    .line 668
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 669
    iget v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcH:I

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 670
    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 671
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 673
    :cond_87
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    if-eqz v1, :cond_bd

    .line 674
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileMap:Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;

    invoke-virtual {v1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_95
    :goto_95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    .line 675
    invoke-virtual {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->getSample()I

    move-result v3

    iget v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->currentSample:I

    if-ne v3, v4, :cond_95

    invoke-virtual {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->getRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_95

    .line 679
    :cond_bd
    :goto_bd
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 680
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->tileSource:Lcom/srizwan/gallery/viewer/TileSource;

    if-eqz p1, :cond_c7

    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->ensureTiles()V

    :cond_c7
    return-void

    .line 651
    :cond_c8
    :goto_c8
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->drawStatus(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 359
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 360
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->computeFit()V

    .line 361
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    .line 362
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->centerTranslation()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    return v1

    .line 428
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    const/4 v3, 0x5

    if-eq v0, v3, :cond_16

    goto :goto_69

    .line 444
    :cond_16
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_69

    .line 430
    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->downX:F

    .line 431
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->downY:F

    .line 432
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 433
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 434
    :cond_38
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_4f

    .line 435
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 436
    :cond_49
    iput-boolean v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z

    const/4 v0, 0x0

    .line 437
    invoke-direct {p0, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyDismiss(F)V

    .line 439
    :cond_4f
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 440
    :cond_56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    .line 442
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isZoomed()Z

    move-result v3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 446
    :cond_69
    :goto_69
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_70

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 447
    :cond_70
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 448
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->gestures:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 449
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v1, :cond_8b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_84

    goto :goto_91

    .line 455
    :cond_84
    invoke-direct {p0, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->endDismiss(Z)V

    .line 456
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->releaseVelocity()V

    goto :goto_91

    .line 451
    :cond_8b
    invoke-direct {p0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->endDismiss(Z)V

    .line 452
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->releaseVelocity()V

    :goto_91
    return v1
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 4

    .line 718
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 719
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_18

    if-nez p1, :cond_15

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_15
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_18
    return-void
.end method

.method public final resetZoom(Z)V
    .registers 5

    .line 283
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isZoomed()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_1d

    .line 285
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-direct {p0, p1, v0, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->animateTo(FFF)V

    return-void

    .line 287
    :cond_1d
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 288
    :cond_24
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 289
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    .line 290
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->centerTranslation()V

    .line 291
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void
.end method

.method public final setListener(Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;)V
    .registers 2

    .line 65
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    return-void
.end method

.method public final setTurns(I)V
    .registers 3

    .line 256
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->normTurns(I)I

    move-result p1

    .line 257
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    if-ne p1, v0, :cond_9

    goto :goto_f

    .line 258
    :cond_9
    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    .line 259
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->srcW:I

    if-nez p1, :cond_10

    :goto_f
    return-void

    .line 260
    :cond_10
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 261
    :cond_17
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 262
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->applyTurnsToSize()V

    .line 263
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->computeFit()V

    .line 264
    iget p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F

    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F

    .line 265
    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->centerTranslation()V

    .line 266
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void
.end method

.method public final show(Lcom/srizwan/gallery/data/GalleryImage;Landroid/graphics/Bitmap;I)V
    .registers 11

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clear()V

    .line 204
    invoke-direct {p0, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->normTurns(I)I

    move-result p3

    iput p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->quarterTurns:I

    .line 205
    iget p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->generation:I

    const/4 v0, 0x1

    add-int/2addr p3, v0

    iput p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->generation:I

    if-eqz p2, :cond_26

    .line 206
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setContent(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V

    goto :goto_28

    :cond_26
    move-object v1, p0

    move-object v2, p2

    :goto_28
    if-nez v2, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    .line 207
    :goto_2c
    iput-boolean v0, v1, Lcom/srizwan/gallery/viewer/ZoomImageView;->loading:Z

    .line 208
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 209
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->isGif()Z

    move-result p1

    .line 210
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ViewerLoader;->getPageExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p1, p0, p3}, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;ZLcom/srizwan/gallery/viewer/ZoomImageView;I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v1, Lcom/srizwan/gallery/viewer/ZoomImageView;->loadTask:Ljava/util/concurrent/Future;

    .line 219
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    const-string/jumbo v0, "who"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView;->animated:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_13

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method
