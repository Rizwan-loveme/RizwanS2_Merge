.class public final Lcom/srizwan/chooser/picker/PickerThumbs;
.super Ljava/lang/Object;
.source "PickerThumbs.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/picker/PickerThumbs$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickerThumbs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickerThumbs.kt\ncom/srizwan/chooser/picker/PickerThumbs\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\n\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u000eJB\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00140\u001eJ\u0006\u0010\u001f\u001a\u00020\u0014J\u001a\u0010 \u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u001a\u0010!\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u001e\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerThumbs;",
        "",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "pool",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "cache",
        "com/srizwan/chooser/picker/PickerThumbs$cache$1",
        "Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;",
        "failed",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "cached",
        "Landroid/graphics/Bitmap;",
        "key",
        "load",
        "",
        "file",
        "Ljava/io/File;",
        "sizePx",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "video",
        "",
        "onReady",
        "Lkotlin/Function1;",
        "shutdown",
        "decodeImage",
        "decodeVideo",
        "Companion",
        "chooser_release"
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
.field public static final Companion:Lcom/srizwan/chooser/picker/PickerThumbs$Companion;


# instance fields
.field private final cache:Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

.field private final failed:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final pool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$5XXllYuReiMyLTnSxcmUl-ginQw(Landroid/graphics/Bitmap;Lcom/srizwan/chooser/picker/PickerThumbs;Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/picker/PickerThumbs;->load$lambda$4$lambda$3(Landroid/graphics/Bitmap;Lcom/srizwan/chooser/picker/PickerThumbs;Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WQR-J1KyUy4FUuIaERpiVsU0qx4(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/picker/PickerThumbs;->pool$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nvGaEOVGd_ecLtqHPAz11OuWhQc(ZLcom/srizwan/chooser/picker/PickerThumbs;Ljava/io/File;ILjava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/srizwan/chooser/picker/PickerThumbs;->load$lambda$4(ZLcom/srizwan/chooser/picker/PickerThumbs;Ljava/io/File;ILjava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/chooser/picker/PickerThumbs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/chooser/picker/PickerThumbs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/chooser/picker/PickerThumbs;->Companion:Lcom/srizwan/chooser/picker/PickerThumbs$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->main:Landroid/os/Handler;

    .line 24
    new-instance v0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->pool:Ljava/util/concurrent/ExecutorService;

    .line 27
    sget-object v0, Lcom/srizwan/chooser/picker/PickerThumbs;->Companion:Lcom/srizwan/chooser/picker/PickerThumbs$Companion;

    # invokes: Lcom/srizwan/chooser/picker/PickerThumbs$Companion;->cacheKb()I
    invoke-static {v0}, Lcom/srizwan/chooser/picker/PickerThumbs$Companion;->access$cacheKb(Lcom/srizwan/chooser/picker/PickerThumbs$Companion;)I

    move-result v0

    new-instance v1, Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

    invoke-direct {v1, v0}, Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;-><init>(I)V

    iput-object v1, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->cache:Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

    .line 30
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->failed:Ljava/util/HashSet;

    return-void
.end method

.method private final decodeImage(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .registers 14

    .line 70
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 72
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    if-lez v2, :cond_87

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1a

    goto/16 :goto_87

    :cond_1a
    move v2, v1

    .line 74
    :goto_1b
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v5, v2, 0x2

    div-int/2addr v4, v5

    if-lt v4, p2, :cond_29

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v4, v5

    if-lt v4, p2, :cond_29

    move v2, v5

    goto :goto_1b

    .line 75
    :cond_29
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 76
    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 77
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 79
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3f

    return-object v3

    :cond_3f
    const/4 p2, 0x0

    .line 81
    :try_start_40
    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p1, "Orientation"

    invoke-virtual {v0, p1, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4f} :catch_63

    const/4 v0, 0x3

    if-eq p1, v0, :cond_60

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5d

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5a

    goto :goto_63

    :cond_5a
    const/high16 p1, 0x43870000    # 270.0f

    goto :goto_64

    :cond_5d
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_64

    :cond_60
    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_64

    :catch_63
    :goto_63
    move p1, p2

    :goto_64
    cmpg-float p2, p1, p2

    if-nez p2, :cond_69

    return-object v4

    .line 91
    :cond_69
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 93
    :try_start_71
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, v4, :cond_85

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_85
    .catchall {:try_start_71 .. :try_end_85} :catchall_86

    :cond_85
    move-object v4, p1

    :catchall_86
    return-object v4

    :cond_87
    :goto_87
    return-object v3
.end method

.method private final decodeVideo(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .registers 7

    .line 100
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 102
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    const/4 p1, 0x2

    .line 103
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_54

    if-nez p1, :cond_1a

    const/4 p1, 0x0

    .line 111
    :try_start_16
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_19

    :catchall_19
    return-object p1

    .line 104
    :cond_1a
    :try_start_1a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, p2, :cond_29

    goto :goto_50

    :cond_29
    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    float-to-int p2, v3

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p1, v1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eq p2, p1, :cond_4c

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 105
    :cond_4c
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_1a .. :try_end_4f} :catchall_54

    move-object p1, p2

    .line 111
    :goto_50
    :try_start_50
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_53

    :catchall_53
    return-object p1

    :catchall_54
    move-exception p1

    :try_start_55
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_58

    :catchall_58
    throw p1
.end method

.method private static final load$lambda$4(ZLcom/srizwan/chooser/picker/PickerThumbs;Ljava/io/File;ILjava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    if-eqz p0, :cond_7

    .line 45
    :try_start_2
    invoke-direct {p1, p2, p3}, Lcom/srizwan/chooser/picker/PickerThumbs;->decodeVideo(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_b

    :cond_7
    invoke-direct {p1, p2, p3}, Lcom/srizwan/chooser/picker/PickerThumbs;->decodeImage(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_d

    :goto_b
    move-object p2, p0

    goto :goto_f

    :catchall_d
    const/4 p0, 0x0

    goto :goto_b

    .line 49
    :goto_f
    iget-object p0, p1, Lcom/srizwan/chooser/picker/PickerThumbs;->main:Landroid/os/Handler;

    move-object p3, p1

    new-instance p1, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda1;

    invoke-direct/range {p1 .. p6}, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/Bitmap;Lcom/srizwan/chooser/picker/PickerThumbs;Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final load$lambda$4$lambda$3(Landroid/graphics/Bitmap;Lcom/srizwan/chooser/picker/PickerThumbs;Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    if-nez p0, :cond_8

    .line 51
    iget-object p0, p1, Lcom/srizwan/chooser/picker/PickerThumbs;->failed:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 53
    :cond_8
    iget-object p1, p1, Lcom/srizwan/chooser/picker/PickerThumbs;->cache:Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

    invoke-virtual {p1, p2, p0}, Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {p3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method private static final pool$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 25
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "picker-thumbs"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method


# virtual methods
.method public final cached(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->cache:Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

    invoke-virtual {v0, p1}, Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final load(Ljava/io/File;Ljava/lang/String;ILandroid/widget/ImageView;ZLkotlin/jvm/functions/Function1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "I",
            "Landroid/widget/ImageView;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReady"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->cache:Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

    invoke-virtual {v0, p2}, Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_23

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 41
    :cond_23
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->failed:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_3d

    .line 43
    :cond_2c
    :try_start_2c
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v5, p3

    move-object v7, p4

    move v2, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;-><init>(ZLcom/srizwan/chooser/picker/PickerThumbs;Ljava/io/File;ILjava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3d} :catch_3d

    :catch_3d
    :goto_3d
    return-void
.end method

.method public final shutdown()V
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->pool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 66
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs;->cache:Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;

    invoke-virtual {v0}, Lcom/srizwan/chooser/picker/PickerThumbs$cache$1;->evictAll()V

    return-void
.end method
