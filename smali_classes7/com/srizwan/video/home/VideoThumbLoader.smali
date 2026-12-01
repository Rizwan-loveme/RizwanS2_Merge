.class public final Lcom/srizwan/video/home/VideoThumbLoader;
.super Ljava/lang/Object;
.source "VideoThumbLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/video/home/VideoThumbLoader;",
        "",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "pool",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "cache",
        "com/srizwan/video/home/VideoThumbLoader$cache$1",
        "Lcom/srizwan/video/home/VideoThumbLoader$cache$1;",
        "load",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "path",
        "",
        "decode",
        "Landroid/graphics/Bitmap;",
        "video_release"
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
.field public static final INSTANCE:Lcom/srizwan/video/home/VideoThumbLoader;

.field private static final cache:Lcom/srizwan/video/home/VideoThumbLoader$cache$1;

.field private static final main:Landroid/os/Handler;

.field private static final pool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$o31IF4v7SWkl16urQJNCbgF_A_A(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/video/home/VideoThumbLoader;->load$lambda$1$lambda$0(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tnTwJlJgFOW1FQ_f0PBcwKXGsf8(Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/video/home/VideoThumbLoader;->load$lambda$1(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/srizwan/video/home/VideoThumbLoader;

    invoke-direct {v0}, Lcom/srizwan/video/home/VideoThumbLoader;-><init>()V

    sput-object v0, Lcom/srizwan/video/home/VideoThumbLoader;->INSTANCE:Lcom/srizwan/video/home/VideoThumbLoader;

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/srizwan/video/home/VideoThumbLoader;->main:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 23
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/srizwan/video/home/VideoThumbLoader;->pool:Ljava/util/concurrent/ExecutorService;

    .line 24
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Lcom/srizwan/video/home/VideoThumbLoader$cache$1;

    invoke-direct {v1, v0}, Lcom/srizwan/video/home/VideoThumbLoader$cache$1;-><init>(I)V

    sput-object v1, Lcom/srizwan/video/home/VideoThumbLoader;->cache:Lcom/srizwan/video/home/VideoThumbLoader$cache$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decode(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v0, 0x0

    .line 50
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1a

    .line 51
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    const/16 v2, 0x1e0

    const/16 v3, 0x10e

    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1a
    const/4 v1, 0x1

    .line 53
    invoke-static {p1, v1}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    return-object p1

    :catchall_20
    return-object v0
.end method

.method private static final load$lambda$1(Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5

    .line 38
    sget-object v0, Lcom/srizwan/video/home/VideoThumbLoader;->INSTANCE:Lcom/srizwan/video/home/VideoThumbLoader;

    invoke-direct {v0, p0}, Lcom/srizwan/video/home/VideoThumbLoader;->decode(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 39
    sget-object v1, Lcom/srizwan/video/home/VideoThumbLoader;->cache:Lcom/srizwan/video/home/VideoThumbLoader$cache$1;

    invoke-virtual {v1, p0, v0}, Lcom/srizwan/video/home/VideoThumbLoader$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_d
    sget-object v1, Lcom/srizwan/video/home/VideoThumbLoader;->main:Landroid/os/Handler;

    new-instance v2, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p0, v0}, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final load$lambda$1$lambda$0(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 41
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz p2, :cond_10

    .line 42
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_10
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final load(Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 31
    sget-object v0, Lcom/srizwan/video/home/VideoThumbLoader;->cache:Lcom/srizwan/video/home/VideoThumbLoader$cache$1;

    invoke-virtual {v0, p2}, Lcom/srizwan/video/home/VideoThumbLoader$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1c

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    sget-object v0, Lcom/srizwan/video/home/VideoThumbLoader;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1}, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
