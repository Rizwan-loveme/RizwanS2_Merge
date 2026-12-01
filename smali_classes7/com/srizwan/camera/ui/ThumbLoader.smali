.class public final Lcom/srizwan/camera/ui/ThumbLoader;
.super Ljava/lang/Object;
.source "ThumbLoader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThumbLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbLoader.kt\ncom/srizwan/camera/ui/ThumbLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\"\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\"\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/camera/ui/ThumbLoader;",
        "",
        "<init>",
        "()V",
        "load",
        "Landroid/graphics/Bitmap;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "video",
        "",
        "sizePx",
        "",
        "loadVideo",
        "loadPhoto",
        "camera_release"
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
.field public static final INSTANCE:Lcom/srizwan/camera/ui/ThumbLoader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/camera/ui/ThumbLoader;

    invoke-direct {v0}, Lcom/srizwan/camera/ui/ThumbLoader;-><init>()V

    sput-object v0, Lcom/srizwan/camera/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/camera/ui/ThumbLoader;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final loadPhoto(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .registers 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 35
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 36
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2b

    check-cast v5, Ljava/io/Closeable;

    :try_start_19
    move-object v7, v5

    check-cast v7, Ljava/io/InputStream;

    invoke-static {v7, v6, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_23

    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2b

    :catchall_23
    move-exception v0

    move-object v1, v0

    :try_start_25
    throw v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    :goto_2b
    move v5, v4

    .line 38
    :goto_2c
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v8, v5, 0x2

    div-int/2addr v7, v8

    if-lt v7, v1, :cond_3a

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v7, v8

    if-lt v7, v1, :cond_3a

    move v5, v8

    goto :goto_2c

    .line 39
    :cond_3a
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_c1

    check-cast v3, Ljava/io/Closeable;

    :try_start_42
    move-object v7, v3

    check-cast v7, Ljava/io/InputStream;

    .line 40
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v6, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_52
    .catchall {:try_start_42 .. :try_end_52} :catchall_b9

    .line 39
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v9, :cond_59

    goto/16 :goto_c1

    .line 42
    :cond_59
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_7c

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_62
    move-object v0, v2

    check-cast v0, Ljava/io/InputStream;

    .line 43
    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {v3, v0, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_70
    .catchall {:try_start_62 .. :try_end_70} :catchall_74

    .line 42
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7c

    :catchall_74
    move-exception v0

    move-object v1, v0

    :try_start_76
    throw v1
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7c
    :goto_7c
    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v4, v0, :cond_8f

    const/4 v0, 0x6

    if-eq v4, v0, :cond_8c

    const/16 v0, 0x8

    if-eq v4, v0, :cond_89

    move v0, v2

    goto :goto_91

    :cond_89
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_91

    :cond_8c
    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_91

    :cond_8f
    const/high16 v0, 0x43340000    # 180.0f

    :goto_91
    cmpg-float v2, v0, v2

    if-nez v2, :cond_96

    goto :goto_b4

    .line 51
    :cond_96
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v0, "createBitmap(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    :goto_b4
    invoke-static {v9, v1, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catchall_b9
    move-exception v0

    move-object v1, v0

    .line 39
    :try_start_bb
    throw v1
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c1
    :goto_c1
    return-object v6
.end method

.method private final loadVideo(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .registers 5

    .line 23
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 25
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const-wide/16 p1, 0x0

    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_1d

    if-nez p1, :cond_15

    .line 29
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 p1, 0x0

    return-object p1

    .line 27
    :cond_15
    :try_start_15
    invoke-static {p1, p3, p3}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_1d

    .line 29
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object p1

    :catchall_1d
    move-exception p1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method


# virtual methods
.method public final load(Landroid/content/Context;Landroid/net/Uri;ZI)Landroid/graphics/Bitmap;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_12

    .line 17
    :try_start_d
    invoke-direct {p0, p1, p2, p4}, Lcom/srizwan/camera/ui/ThumbLoader;->loadVideo(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-direct {p0, p1, p2, p4}, Lcom/srizwan/camera/ui/ThumbLoader;->loadPhoto(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_17

    return-object p1

    :catchall_17
    const/4 p1, 0x0

    return-object p1
.end method
