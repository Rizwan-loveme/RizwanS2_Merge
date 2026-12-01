.class public final Lcom/srizwan/gallery/viewer/ViewerLoader;
.super Ljava/lang/Object;
.source "ViewerLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/ViewerLoader$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewerLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewerLoader.kt\ncom/srizwan/gallery/viewer/ViewerLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007H\u0002J\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0005H\u0003J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ViewerLoader;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BASE_MAX_SIDE",
        "",
        "GIF_MAX_SIDE",
        "pool",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "name",
        "threads",
        "pageExecutor",
        "getPageExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "pageExecutor$delegate",
        "Lkotlin/Lazy;",
        "tileExecutor",
        "getTileExecutor",
        "tileExecutor$delegate",
        "load",
        "Lcom/srizwan/gallery/viewer/ViewerLoader$Result;",
        "path",
        "isGif",
        "",
        "loadAnimated",
        "loadMovie",
        "Result",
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
.field public static final BASE_MAX_SIDE:I = 0x800

.field private static final GIF_MAX_SIDE:I = 0x640

.field public static final INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

.field private static final TAG:Ljava/lang/String; = "ViewerLoader"

.field private static final pageExecutor$delegate:Lkotlin/Lazy;

.field private static final tileExecutor$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$16SE-PLk-ImvBUwtxBoY_APGaSE(Ljava/lang/Runnable;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/viewer/ViewerLoader;->pool$lambda$2$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5d2gVHQt_7OJ1v9YYPzBj7FcQBU(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerLoader;->pool$lambda$2(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BFmfzWmRaJ9WW8H_-7uO35dPIuw(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ViewerLoader;->loadAnimated$lambda$6(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lRDXF5ACdWB5dtQ2aG6hfsajUyk()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    invoke-static {}, Lcom/srizwan/gallery/viewer/ViewerLoader;->tileExecutor_delegate$lambda$5()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$o0u9clZ72TZ-hw0_tv6e7z_EBz0()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    invoke-static {}, Lcom/srizwan/gallery/viewer/ViewerLoader;->pageExecutor_delegate$lambda$4()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/gallery/viewer/ViewerLoader;

    invoke-direct {v0}, Lcom/srizwan/gallery/viewer/ViewerLoader;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

    .line 64
    new-instance v0, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->pageExecutor$delegate:Lkotlin/Lazy;

    .line 67
    new-instance v0, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->tileExecutor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final loadAnimated(Ljava/lang/String;)Lcom/srizwan/gallery/viewer/ViewerLoader$Result;
    .registers 9

    .line 113
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    new-instance v0, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string p1, "decodeDrawable(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    const/4 p1, 0x0

    return-object p1

    .line 123
    :cond_1f
    invoke-static {v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 124
    new-instance v1, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    invoke-static {v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-static {p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v4

    invoke-static {v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-static {p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V

    return-object v1
.end method

.method private static final loadAnimated$lambda$6(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 5

    const-string v0, "decoder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    .line 115
    invoke-static {p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    .line 116
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x640

    if-le v0, v1, :cond_43

    const/high16 v1, 0x44c80000    # 1600.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v1

    .line 119
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder;II)V

    :cond_43
    return-void
.end method

.method private final loadMovie(Ljava/lang/String;)Lcom/srizwan/gallery/viewer/ViewerLoader$Result;
    .registers 10

    .line 129
    invoke-static {p1}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    .line 130
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Movie;->duration()I

    move-result v1

    if-lez v1, :cond_33

    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    move-result v1

    if-lez v1, :cond_33

    invoke-virtual {p1}, Landroid/graphics/Movie;->height()I

    move-result v1

    if-gtz v1, :cond_1b

    goto :goto_33

    .line 131
    :cond_1b
    new-instance v2, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    new-instance v0, Lcom/srizwan/gallery/viewer/MovieDrawable;

    invoke-direct {v0, p1}, Lcom/srizwan/gallery/viewer/MovieDrawable;-><init>(Landroid/graphics/Movie;)V

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Movie;->height()I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V

    return-object v2

    :cond_33
    :goto_33
    return-object v0
.end method

.method private static final pageExecutor_delegate$lambda$4()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 3

    .line 64
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

    const-string v1, "gallery-viewer"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/gallery/viewer/ViewerLoader;->pool(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method private final pool(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 11

    .line 53
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    .line 61
    new-instance v7, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda9;

    invoke-direct {v7, p1}, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x1e

    move v2, p2

    move v1, p2

    .line 53
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p1, 0x1

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method private static final pool$lambda$2(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    .line 56
    new-instance v0, Ljava/lang/Thread;

    .line 59
    new-instance v1, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1}, Lcom/srizwan/gallery/viewer/ViewerLoader$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Runnable;)V

    .line 56
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static final pool$lambda$2$lambda$0(Ljava/lang/Runnable;)V
    .registers 2

    const/16 v0, 0xa

    .line 57
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 58
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final tileExecutor_delegate$lambda$5()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 3

    .line 67
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->INSTANCE:Lcom/srizwan/gallery/viewer/ViewerLoader;

    const-string v1, "gallery-tiles"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/gallery/viewer/ViewerLoader;->pool(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getPageExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 2

    .line 64
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->pageExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public final getTileExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 2

    .line 67
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerLoader;->tileExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public final load(Ljava/lang/String;Z)Lcom/srizwan/gallery/viewer/ViewerLoader$Result;
    .registers 16

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v1, "ViewerLoader"

    const/4 v2, 0x0

    if-eqz p2, :cond_31

    .line 73
    :try_start_a
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_15

    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerLoader;->loadAnimated(Ljava/lang/String;)Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    move-result-object p2

    goto :goto_2e

    :cond_15
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerLoader;->loadMovie(Ljava/lang/String;)Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    move-result-object p2
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_1a

    goto :goto_2e

    :catchall_1a
    move-exception v0

    move-object p2, v0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "animated decode failed, showing the first frame: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, v2

    :goto_2e
    if-eqz p2, :cond_31

    return-object p2

    .line 80
    :cond_31
    sget-object p2, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    const/16 v0, 0x800

    invoke-virtual {p2, p1, v0}, Lcom/srizwan/gallery/loader/ImageLoader;->decodeFull(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3c

    return-object v2

    .line 81
    :cond_3c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 82
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 85
    :try_start_44
    sget-object v3, Lcom/srizwan/gallery/viewer/ImageGeometry;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageGeometry;

    invoke-virtual {v3, p1}, Lcom/srizwan/gallery/viewer/ImageGeometry;->readStoredSize(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_a8

    .line 87
    sget-object v5, Lcom/srizwan/gallery/viewer/ImageGeometry;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageGeometry;

    invoke-virtual {v5, p1}, Lcom/srizwan/gallery/viewer/ImageGeometry;->readOrientation(Ljava/lang/String;)I

    move-result v5

    .line 88
    sget-object v6, Lcom/srizwan/gallery/viewer/ImageGeometry;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageGeometry;

    invoke-virtual {v6, v5}, Lcom/srizwan/gallery/viewer/ImageGeometry;->swapsAxes(I)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5f

    .line 89
    aget v9, v3, v7

    goto :goto_61

    :cond_5f
    aget v9, v3, v8

    :goto_61
    if-eqz v6, :cond_66

    .line 90
    aget v6, v3, v8

    goto :goto_68

    :cond_66
    aget v6, v3, v7

    :goto_68
    if-eq v9, v6, :cond_7e

    if-le v9, v6, :cond_6e

    move v10, v7

    goto :goto_6f

    :cond_6e
    move v10, v8

    .line 92
    :goto_6f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-le v11, v12, :cond_7b

    move v11, v7

    goto :goto_7c

    :cond_7b
    move v11, v8

    :goto_7c
    if-ne v10, v11, :cond_a8

    .line 93
    :cond_7e
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3f866666    # 1.05f

    mul-float/2addr v11, v12

    cmpl-float v10, v10, v11

    if-lez v10, :cond_a8

    .line 94
    sget-object v10, Lcom/srizwan/gallery/viewer/TileSource;->Companion:Lcom/srizwan/gallery/viewer/TileSource$Companion;

    aget v8, v3, v8

    aget v3, v3, v7

    invoke-virtual {v10, p1, v5, v8, v3}, Lcom/srizwan/gallery/viewer/TileSource$Companion;->open(Ljava/lang/String;III)Lcom/srizwan/gallery/viewer/TileSource;

    move-result-object v2
    :try_end_a2
    .catchall {:try_start_44 .. :try_end_a2} :catchall_ac

    if-eqz v2, :cond_a8

    move-object v8, v2

    move v7, v6

    move v6, v9

    goto :goto_c9

    :cond_a8
    :goto_a8
    move v6, p2

    move v7, v0

    move-object v8, v2

    goto :goto_c9

    :catchall_ac
    move-exception v0

    move-object p2, v0

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tiling not available: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 106
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_a8

    .line 108
    :goto_c9
    new-instance v3, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V

    return-object v3
.end method
