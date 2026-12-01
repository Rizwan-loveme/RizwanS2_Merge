.class public final Lcom/srizwan/gallery/loader/ImageLoader;
.super Ljava/lang/Object;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;,
        Lcom/srizwan/gallery/loader/ImageLoader$Request;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageLoader.kt\ncom/srizwan/gallery/loader/ImageLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,407:1\n1#2:408\n13472#3,2:409\n6482#3:411\n*S KotlinDebug\n*F\n+ 1 ImageLoader.kt\ncom/srizwan/gallery/loader/ImageLoader\n*L\n196#1:409,2\n297#1:411\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002XYB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000c2\u0008\u0008\u0002\u0010.\u001a\u00020\u000cJ\u000e\u0010/\u001a\u00020(2\u0006\u0010)\u001a\u00020*J \u00100\u001a\u0004\u0018\u00010#2\u0006\u00101\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000cJ\u0018\u00102\u001a\u0004\u0018\u00010#2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000cJ\u0018\u00103\u001a\u0004\u0018\u00010#2\u0006\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000cJ\u000e\u00106\u001a\u00020(2\u0006\u00104\u001a\u00020\u0005J\u0006\u00107\u001a\u00020(J\u000e\u00108\u001a\u00020(2\u0006\u00101\u001a\u00020\u001aJ\u000e\u00109\u001a\u00020\t2\u0006\u00101\u001a\u00020\u001aJ\u000e\u0010:\u001a\u00020(2\u0006\u0010;\u001a\u00020\u000cJ\u000e\u0010<\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cJ\u0010\u0010=\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u001aH\u0002J\u0018\u0010>\u001a\u00020\u00052\u0006\u0010+\u001a\u00020,2\u0006\u0010?\u001a\u00020\u000cH\u0002J\u0012\u0010@\u001a\u00020(2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0002J\u0010\u0010C\u001a\u00020D2\u0006\u00101\u001a\u00020\u001aH\u0002J\u0018\u0010E\u001a\u00020D2\u0006\u00101\u001a\u00020\u001a2\u0006\u0010F\u001a\u00020\u0005H\u0002J\u0012\u0010G\u001a\u0004\u0018\u00010#2\u0006\u0010H\u001a\u00020DH\u0002J\u0018\u0010I\u001a\u00020(2\u0006\u0010H\u001a\u00020D2\u0006\u0010J\u001a\u00020#H\u0002J\u0012\u0010K\u001a\u00020(2\u0008\u0010L\u001a\u0004\u0018\u00010DH\u0002J(\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020\u000c2\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u000cH\u0002J\"\u0010S\u001a\u0004\u0018\u00010#2\u0006\u00104\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u000cH\u0002J \u0010T\u001a\u00020#2\u0006\u00104\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u000cH\u0003J\"\u0010U\u001a\u0004\u0018\u00010#2\u0006\u00104\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0018\u0010V\u001a\u00020#2\u0006\u0010J\u001a\u00020#2\u0006\u0010W\u001a\u00020\u000cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0012j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001eR\'\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020#0\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010 \u001a\u0004\u0008$\u0010%\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/srizwan/gallery/loader/ImageLoader;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BUCKETS",
        "",
        "DISK_MAX_BYTES",
        "",
        "DISK_TRIM_TO_BYTES",
        "TRIM_EVERY_WRITES",
        "",
        "QUALITY",
        "FADE_MS",
        "main",
        "Landroid/os/Handler;",
        "versions",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "writes",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "cancels",
        "trimming",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "app",
        "Landroid/content/Context;",
        "executor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "getExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "executor$delegate",
        "Lkotlin/Lazy;",
        "memory",
        "Landroid/util/LruCache;",
        "Landroid/graphics/Bitmap;",
        "getMemory",
        "()Landroid/util/LruCache;",
        "memory$delegate",
        "load",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "image",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "sizePx",
        "placeholderColor",
        "cancel",
        "thumb",
        "context",
        "cachedThumb",
        "decodeFull",
        "path",
        "maxSide",
        "invalidate",
        "clearMemory",
        "clearDisk",
        "diskBytes",
        "trimMemory",
        "level",
        "bucketFor",
        "ensureInit",
        "keyOf",
        "bucket",
        "cancelRequest",
        "req",
        "Lcom/srizwan/gallery/loader/ImageLoader$Request;",
        "cacheDir",
        "Ljava/io/File;",
        "diskFile",
        "key",
        "readDisk",
        "file",
        "writeDisk",
        "bmp",
        "trimDisk",
        "dir",
        "scaleFor",
        "",
        "w",
        "h",
        "targetShort",
        "maxLong",
        "decode",
        "decodeWithImageDecoder",
        "decodeWithFactory",
        "applyOrientation",
        "orientation",
        "Request",
        "NewestFirstQueue",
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
.field private static final BUCKETS:[I

.field private static final DISK_MAX_BYTES:J = 0x6000000L

.field private static final DISK_TRIM_TO_BYTES:J = 0x4800000L

.field private static final FADE_MS:J = 0xa0L

.field public static final INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

.field private static final QUALITY:I = 0x55

.field private static final TAG:Ljava/lang/String; = "ImageLoader"

.field private static final TRIM_EVERY_WRITES:I = 0x64

.field private static volatile app:Landroid/content/Context;

.field private static final cancels:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final executor$delegate:Lkotlin/Lazy;

.field private static final main:Landroid/os/Handler;

.field private static final memory$delegate:Lkotlin/Lazy;

.field private static final trimming:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final versions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final writes:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$HAt88ZY6FPkn9urP_h5UH31_7-c()Lcom/srizwan/gallery/loader/ImageLoader$memory$2$1;
    .registers 1

    invoke-static {}, Lcom/srizwan/gallery/loader/ImageLoader;->memory_delegate$lambda$5()Lcom/srizwan/gallery/loader/ImageLoader$memory$2$1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$W6VtIupc6DnsaY4bfY402k20q9g(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ILandroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/gallery/loader/ImageLoader;->load$lambda$8(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ILandroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wfns_SPyxdrJuiGU03NyT0eYy08(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->executor_delegate$lambda$4$lambda$2(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y1HdC4rGPsWIRFF5V4HkGfvTHVw(Ljava/lang/Runnable;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->executor_delegate$lambda$4$lambda$2$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dbE7p7u0SkTsZw69_NaRXN4hALw(IILandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/gallery/loader/ImageLoader;->decodeWithImageDecoder$lambda$21(IILandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kuUQ-Wq80Yb4g6FtdAiZHds3IsE(Landroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->load$lambda$8$lambda$7(Landroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$whUr0hQzBHKpldajNKuW-gRGbds()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    invoke-static {}, Lcom/srizwan/gallery/loader/ImageLoader;->executor_delegate$lambda$4()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-direct {v0}, Lcom/srizwan/gallery/loader/ImageLoader;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    const/4 v0, 0x6

    .line 55
    new-array v0, v0, [I

    fill-array-data v0, :array_4e

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->BUCKETS:[I

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->main:Landroid/os/Handler;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->versions:Ljava/util/HashMap;

    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->writes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->cancels:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->trimming:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->executor$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->memory$delegate:Lkotlin/Lazy;

    return-void

    :array_4e
    .array-data 4
        0x80
        0xc0
        0x100
        0x180
        0x200
        0x300
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMemory(Lcom/srizwan/gallery/loader/ImageLoader;)Landroid/util/LruCache;
    .registers 1

    .line 52
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object p0

    return-object p0
.end method

.method private final applyOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 10

    .line 385
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch p2, :pswitch_data_50

    move-object v0, p1

    return-object v0

    .line 399
    :pswitch_12
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_35

    .line 396
    :pswitch_16
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 397
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_35

    .line 394
    :pswitch_1d
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_35

    .line 391
    :pswitch_21
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 392
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_35

    .line 389
    :pswitch_28
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_35

    :pswitch_2c
    const/high16 p2, 0x43340000    # 180.0f

    .line 388
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_35

    .line 387
    :pswitch_32
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 402
    :goto_35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, v0, :cond_4f

    .line 403
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4f
    return-object p1

    :pswitch_data_50
    .packed-switch 0x2
        :pswitch_32
        :pswitch_2c
        :pswitch_28
        :pswitch_21
        :pswitch_1d
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method

.method private final cacheDir(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    .line 255
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "gallery_thumbs"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method private final cancelRequest(Lcom/srizwan/gallery/loader/ImageLoader$Request;)V
    .registers 3

    if-eqz p1, :cond_24

    .line 248
    invoke-virtual {p1}, Lcom/srizwan/gallery/loader/ImageLoader$Request;->getDone()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_24

    .line 249
    :cond_9
    invoke-virtual {p1}, Lcom/srizwan/gallery/loader/ImageLoader$Request;->getFuture()Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_13

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 250
    :cond_13
    sget-object p1, Lcom/srizwan/gallery/loader/ImageLoader;->cancels:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    rem-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_24

    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    :cond_24
    :goto_24
    return-void
.end method

.method private final decode(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .registers 8

    .line 322
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const-string v2, "ImageLoader"

    if-lt v0, v1, :cond_1f

    .line 324
    :try_start_8
    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->decodeWithImageDecoder(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_d

    return-object p1

    :catchall_d
    move-exception v0

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ImageDecoder failed, trying BitmapFactory: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    :cond_1f
    :try_start_1f
    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->decodeWithFactory(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_24

    goto :goto_37

    :catchall_24
    move-exception p2

    .line 332
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "decode failed: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_37
    return-object p1
.end method

.method private final decodeWithFactory(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .registers 10

    .line 353
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 354
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 355
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 356
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v3, 0x0

    if-lez v2, :cond_95

    if-gtz v0, :cond_16

    goto/16 :goto_95

    .line 358
    :cond_16
    invoke-direct {p0, v2, v0, p2, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->scaleFor(IIII)F

    move-result p2

    move v0, v1

    :goto_1b
    mul-int/lit8 v2, v0, 0x2

    int-to-float v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v4

    cmpl-float v4, v5, p2

    if-ltz v4, :cond_27

    move v0, v2

    goto :goto_1b

    .line 361
    :cond_27
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 362
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 363
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 365
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_39

    return-object v3

    .line 367
    :cond_39
    :try_start_39
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p1, "Orientation"

    invoke-virtual {v0, p1, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_45

    goto :goto_46

    :catchall_45
    move p1, v1

    .line 371
    :goto_46
    invoke-direct {p0, p2, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->applyOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-lez p3, :cond_94

    .line 373
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-le p2, p3, :cond_94

    int-to-float p2, p3

    .line 374
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 376
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 375
    invoke-static {p1, p3, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createScaledBitmap(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p2, p1, :cond_93

    .line 378
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_93
    move-object p1, p2

    :cond_94
    return-object p1

    :cond_95
    :goto_95
    return-object v3
.end method

.method private final decodeWithImageDecoder(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .registers 5

    .line 340
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    const-string v0, "createSource(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda11;

    invoke-direct {v0, p2, p3}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda11;-><init>(II)V

    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final decodeWithImageDecoder$lambda$21(IILandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 7

    const-string v0, "decoder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    .line 342
    invoke-static {p2, p4}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder;I)V

    .line 343
    invoke-static {p3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 344
    invoke-static {p3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    .line 345
    sget-object v1, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-direct {v1, v0, p3, p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->scaleFor(IIII)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_46

    int-to-float p1, v0

    mul-float/2addr p1, p0

    .line 347
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p3, p3

    mul-float/2addr p3, p0

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder;II)V

    :cond_46
    return-void
.end method

.method private final diskFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 8

    .line 258
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "getBytes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p2

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 260
    array-length v1, p2

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_43

    aget-byte v3, p2, v2

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 261
    :cond_43
    new-instance p2, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->cacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method private final ensureInit(Landroid/content/Context;)Landroid/content/Context;
    .registers 3

    .line 223
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->app:Landroid/content/Context;

    if-eqz v0, :cond_5

    return-object v0

    .line 224
    :cond_5
    monitor-enter p0

    .line 225
    :try_start_6
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->app:Landroid/content/Context;

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 226
    new-instance p1, Lcom/srizwan/gallery/loader/ImageLoader$ensureInit$2$1$1;

    invoke-direct {p1}, Lcom/srizwan/gallery/loader/ImageLoader$ensureInit$2$1$1;-><init>()V

    check-cast p1, Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 237
    sput-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->app:Landroid/content/Context;
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_22

    .line 224
    :cond_1a
    monitor-exit p0

    const-string/jumbo p1, "synchronized(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_22
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static final executor_delegate$lambda$4()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 12

    .line 80
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 81
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;

    invoke-direct {v0}, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;-><init>()V

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/BlockingQueue;

    new-instance v11, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda5;

    invoke-direct {v11}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda5;-><init>()V

    const-wide/16 v7, 0x1e

    move v6, v5

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 86
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v4
.end method

.method private static final executor_delegate$lambda$4$lambda$2(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 82
    new-instance v0, Ljava/lang/Thread;

    .line 85
    new-instance v1, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "gallery-image"

    .line 82
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static final executor_delegate$lambda$4$lambda$2$lambda$0(Ljava/lang/Runnable;)V
    .registers 2

    const/16 v0, 0xa

    .line 83
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 84
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 2

    .line 79
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->executor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method private final getMemory()Landroid/util/LruCache;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 89
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->memory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method private final keyOf(Lcom/srizwan/gallery/data/GalleryImage;I)Ljava/lang/String;
    .registers 9

    .line 243
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->versions:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_53

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    monitor-exit v0

    .line 244
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getSize()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getDateMillis()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_53
    move-exception p1

    .line 243
    monitor-exit v0

    throw p1
.end method

.method public static synthetic load$default(Lcom/srizwan/gallery/loader/ImageLoader;Landroid/widget/ImageView;Lcom/srizwan/gallery/data/GalleryImage;IIILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_7

    const p4, 0x1fffffff

    .line 102
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/gallery/loader/ImageLoader;->load(Landroid/widget/ImageView;Lcom/srizwan/gallery/data/GalleryImage;II)V

    return-void
.end method

.method private static final load$lambda$8(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ILandroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;)V
    .registers 7

    .line 125
    :try_start_0
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v0, p0, p1, p2}, Lcom/srizwan/gallery/loader/ImageLoader;->thumb(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_21

    :catchall_7
    move-exception p2

    .line 127
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "thumbnail failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageLoader"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    .line 130
    :goto_21
    sget-object p2, Lcom/srizwan/gallery/loader/ImageLoader;->main:Landroid/os/Handler;

    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;

    invoke-direct {v0, p3, p4, p1, p0}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;-><init>(Landroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final load$lambda$8$lambda$7(Landroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .registers 11

    .line 131
    sget v0, Lcom/srizwan/gallery/R$id;->gl_tag_request:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    .line 132
    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/loader/ImageLoader$Request;->setDone(Z)V

    if-eqz p2, :cond_2a

    .line 134
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 136
    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xa0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 138
    :cond_2a
    new-instance v0, Lcom/srizwan/gallery/loader/IconPlaceholder;

    sget v2, Lcom/srizwan/gallery/R$drawable;->gl_ic_error:I

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/srizwan/gallery/loader/IconPlaceholder;-><init>(Landroid/content/Context;IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final memory_delegate$lambda$5()Lcom/srizwan/gallery/loader/ImageLoader$memory$2$1;
    .registers 4

    .line 90
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/16 v2, 0x8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/32 v2, 0x6000000

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 91
    new-instance v1, Lcom/srizwan/gallery/loader/ImageLoader$memory$2$1;

    invoke-direct {v1, v0}, Lcom/srizwan/gallery/loader/ImageLoader$memory$2$1;-><init>(I)V

    return-object v1
.end method

.method private final readDisk(Ljava/io/File;)Landroid/graphics/Bitmap;
    .registers 6

    .line 265
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 267
    :cond_8
    :try_start_8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_1a

    :cond_19
    return-object v0

    :catchall_1a
    return-object v1
.end method

.method private final scaleFor(IIII)F
    .registers 6

    .line 314
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    .line 315
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-lez p3, :cond_11

    int-to-float p3, p3

    div-float/2addr p3, v0

    goto :goto_12

    :cond_11
    move p3, p2

    :goto_12
    if-lez p4, :cond_1a

    int-to-float p4, p4

    div-float/2addr p4, p1

    .line 317
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 318
    :cond_1a
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method private final trimDisk(Ljava/io/File;)V
    .registers 9

    if-eqz p1, :cond_69

    .line 291
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->trimming:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_69

    .line 293
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_62

    if-nez p1, :cond_17

    .line 303
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 295
    :cond_17
    :try_start_17
    array-length v0, p1

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_1b
    if-ge v4, v0, :cond_27

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_62

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_27
    const-wide/32 v4, 0x6000000

    cmp-long v0, v2, v4

    if-gtz v0, :cond_34

    .line 303
    :cond_2e
    sget-object p1, Lcom/srizwan/gallery/loader/ImageLoader;->trimming:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 411
    :cond_34
    :try_start_34
    new-instance v0, Lcom/srizwan/gallery/loader/ImageLoader$trimDisk$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/srizwan/gallery/loader/ImageLoader$trimDisk$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 297
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_43
    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-wide/32 v4, 0x4800000

    cmp-long v4, v2, v4

    if-lez v4, :cond_2e

    .line 299
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 300
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_5e
    .catchall {:try_start_34 .. :try_end_5e} :catchall_62

    if-eqz v0, :cond_43

    sub-long/2addr v2, v4

    goto :goto_43

    :catchall_62
    move-exception p1

    .line 303
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->trimming:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1

    :cond_69
    :goto_69
    return-void
.end method

.method private final writeDisk(Ljava/io/File;Landroid/graphics/Bitmap;)V
    .registers 8

    .line 277
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_4f

    :try_start_25
    move-object v2, v1

    check-cast v2, Ljava/io/FileOutputStream;

    .line 279
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_33

    :cond_31
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 280
    :goto_33
    check-cast v2, Ljava/io/OutputStream;

    const/16 v4, 0x55

    invoke-virtual {p2, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3a
    .catchall {:try_start_25 .. :try_end_3a} :catchall_48

    const/4 p2, 0x0

    .line 278
    :try_start_3b
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 282
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_57

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_47
    .catchall {:try_start_3b .. :try_end_47} :catchall_4f

    goto :goto_57

    :catchall_48
    move-exception p2

    .line 278
    :try_start_49
    throw p2
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4a

    :catchall_4a
    move-exception v0

    :try_start_4b
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception p2

    .line 284
    const-string v0, "ImageLoader"

    const-string v1, "cannot write thumbnail"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    :cond_57
    :goto_57
    sget-object p2, Lcom/srizwan/gallery/loader/ImageLoader;->writes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    rem-int/lit8 p2, p2, 0x64

    if-nez p2, :cond_68

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->trimDisk(Ljava/io/File;)V

    :cond_68
    return-void
.end method


# virtual methods
.method public final bucketFor(I)I
    .registers 6

    .line 216
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->BUCKETS:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget v3, v0, v2

    if-gt p1, v3, :cond_b

    return v3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 217
    :cond_e
    sget-object p1, Lcom/srizwan/gallery/loader/ImageLoader;->BUCKETS:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    return p1
.end method

.method public final cachedThumb(Lcom/srizwan/gallery/data/GalleryImage;I)Landroid/graphics/Bitmap;
    .registers 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/srizwan/gallery/loader/ImageLoader;->bucketFor(I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/loader/ImageLoader;->keyOf(Lcom/srizwan/gallery/data/GalleryImage;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final cancel(Landroid/widget/ImageView;)V
    .registers 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget v0, Lcom/srizwan/gallery/R$id;->gl_tag_request:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/srizwan/gallery/loader/ImageLoader$Request;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    check-cast v0, Lcom/srizwan/gallery/loader/ImageLoader$Request;

    goto :goto_15

    :cond_14
    move-object v0, v2

    :goto_15
    invoke-direct {p0, v0}, Lcom/srizwan/gallery/loader/ImageLoader;->cancelRequest(Lcom/srizwan/gallery/loader/ImageLoader$Request;)V

    .line 147
    sget v0, Lcom/srizwan/gallery/R$id;->gl_tag_request:I

    invoke-virtual {p1, v0, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final clearDisk(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->ensureInit(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->cacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 409
    array-length v0, p1

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_1f

    aget-object v2, p1, v1

    .line 196
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1f
    return-void
.end method

.method public final clearMemory()V
    .registers 2

    .line 190
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final decodeFull(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 177
    invoke-direct {p0, p1, v0, p2}, Lcom/srizwan/gallery/loader/ImageLoader;->decode(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final diskBytes(Landroid/content/Context;)J
    .registers 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->ensureInit(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->cacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_23

    array-length v2, p1

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_23

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    return-wide v0
.end method

.method public final invalidate(Ljava/lang/String;)V
    .registers 7

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->versions:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_8
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_8 .. :try_end_25} :catchall_68

    monitor-exit v0

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 186
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_48
    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p1, v3, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_67
    return-void

    :catchall_68
    move-exception p1

    .line 184
    monitor-exit v0

    throw p1
.end method

.method public final load(Landroid/widget/ImageView;Lcom/srizwan/gallery/data/GalleryImage;II)V
    .registers 13

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/srizwan/gallery/loader/ImageLoader;->ensureInit(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    .line 104
    invoke-virtual {p0, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->bucketFor(I)I

    move-result v5

    .line 105
    invoke-direct {p0, p2, v5}, Lcom/srizwan/gallery/loader/ImageLoader;->keyOf(Lcom/srizwan/gallery/data/GalleryImage;I)Ljava/lang/String;

    move-result-object p3

    .line 106
    sget v0, Lcom/srizwan/gallery/R$id;->gl_tag_request:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/srizwan/gallery/loader/ImageLoader$Request;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    check-cast v0, Lcom/srizwan/gallery/loader/ImageLoader$Request;

    goto :goto_2f

    :cond_2e
    move-object v0, v2

    :goto_2f
    if-eqz v0, :cond_3c

    .line 107
    invoke-virtual {v0}, Lcom/srizwan/gallery/loader/ImageLoader$Request;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    return-void

    .line 108
    :cond_3c
    invoke-direct {p0, v0}, Lcom/srizwan/gallery/loader/ImageLoader;->cancelRequest(Lcom/srizwan/gallery/loader/ImageLoader$Request;)V

    .line 109
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 112
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6b

    .line 114
    sget p2, Lcom/srizwan/gallery/R$id;->gl_tag_request:I

    new-instance p4, Lcom/srizwan/gallery/loader/ImageLoader$Request;

    invoke-direct {p4, p3}, Lcom/srizwan/gallery/loader/ImageLoader$Request;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p4, p3}, Lcom/srizwan/gallery/loader/ImageLoader$Request;->setDone(Z)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2, p4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 119
    :cond_6b
    new-instance v7, Lcom/srizwan/gallery/loader/ImageLoader$Request;

    invoke-direct {v7, p3}, Lcom/srizwan/gallery/loader/ImageLoader$Request;-><init>(Ljava/lang/String;)V

    .line 120
    sget p3, Lcom/srizwan/gallery/R$id;->gl_tag_request:I

    invoke-virtual {p1, p3, v7}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p4, :cond_7d

    .line 122
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 123
    :cond_7d
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance v2, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ILandroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;)V

    invoke-virtual {p3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/srizwan/gallery/loader/ImageLoader$Request;->setFuture(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public final thumb(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;I)Landroid/graphics/Bitmap;
    .registers 6

    .line 160
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->ensureInit(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 156
    invoke-virtual {p0, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->bucketFor(I)I

    move-result p3

    .line 157
    invoke-direct {p0, p2, p3}, Lcom/srizwan/gallery/loader/ImageLoader;->keyOf(Lcom/srizwan/gallery/data/GalleryImage;I)Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_23

    return-object v1

    .line 159
    :cond_23
    invoke-direct {p0, p1, v0}, Lcom/srizwan/gallery/loader/ImageLoader;->diskFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->readDisk(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 161
    sget-object p1, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-direct {p1}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 164
    :cond_37
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    mul-int/lit8 v1, p3, 0x3

    invoke-direct {p0, p2, p3, v1}, Lcom/srizwan/gallery/loader/ImageLoader;->decode(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_45

    const/4 p1, 0x0

    return-object p1

    .line 165
    :cond_45
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object p3

    invoke-virtual {p3, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/loader/ImageLoader;->writeDisk(Ljava/io/File;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final trimMemory(I)V
    .registers 3

    const/16 v0, 0x28

    if-lt p1, v0, :cond_c

    .line 208
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    return-void

    :cond_c
    const/16 v0, 0xa

    if-lt p1, v0, :cond_21

    .line 210
    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object p1

    invoke-direct {p0}, Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_21
    return-void
.end method
