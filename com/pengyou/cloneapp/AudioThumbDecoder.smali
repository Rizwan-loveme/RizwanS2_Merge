.class public final Lcom/pengyou/cloneapp/AudioThumbDecoder;
.super Ljava/lang/Object;
.source "ApkAudioPdfThumbs.kt"

# interfaces
.implements Lcom/pengyou/cloneapp/ThumbDecoder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApkAudioPdfThumbs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApkAudioPdfThumbs.kt\ncom/pengyou/cloneapp/AudioThumbDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\"\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/AudioThumbDecoder;",
        "Lcom/pengyou/cloneapp/ThumbDecoder;",
        "<init>",
        "()V",
        "EXTS",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "supports",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "decode",
        "Landroid/graphics/Bitmap;",
        "edgePx",
        "",
        "req",
        "Lcom/pengyou/cloneapp/ThumbRequest;",
        "app_release"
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
.field private static final EXTS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/pengyou/cloneapp/AudioThumbDecoder;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/pengyou/cloneapp/AudioThumbDecoder;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/AudioThumbDecoder;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/AudioThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/AudioThumbDecoder;

    .line 89
    const-string v10, "amr"

    const-string v11, "mka"

    const-string v1, "mp3"

    const-string v2, "m4a"

    const-string v3, "aac"

    const-string v4, "flac"

    const-string v5, "ogg"

    const-string v6, "oga"

    const-string v7, "opus"

    const-string/jumbo v8, "wav"

    const-string/jumbo v9, "wma"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/AudioThumbDecoder;->EXTS:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Lcom/pengyou/cloneapp/FileItem;ILcom/pengyou/cloneapp/ThumbRequest;)Landroid/graphics/Bitmap;
    .registers 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p2, :cond_cf

    .line 95
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_19

    goto/16 :goto_cf

    .line 96
    :cond_19
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 98
    :try_start_1e
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result p1
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_29} :catch_cc
    .catchall {:try_start_1e .. :try_end_29} :catchall_c7

    if-eqz p1, :cond_2f

    .line 132
    :try_start_2b
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2e

    :catch_2e
    return-object v0

    .line 100
    :cond_2f
    :try_start_2f
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object p1
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_33} :catch_cc
    .catchall {:try_start_2f .. :try_end_33} :catchall_c7

    if-nez p1, :cond_39

    .line 132
    :try_start_35
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_38

    :catch_38
    return-object v0

    .line 101
    :cond_39
    :try_start_39
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v2
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3d} :catch_cc
    .catchall {:try_start_39 .. :try_end_3d} :catchall_c7

    if-eqz v2, :cond_43

    .line 132
    :try_start_3f
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_42

    :catch_42
    return-object v0

    .line 104
    :cond_43
    :try_start_43
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 105
    array-length v4, p1

    const/4 v5, 0x0

    invoke-static {p1, v5, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 106
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 107
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_c3

    if-gtz v2, :cond_59

    goto :goto_c3

    .line 111
    :cond_59
    invoke-static {v4, v2, p2}, Lcom/pengyou/cloneapp/ImageThumbsKt;->thumbTargetSize(III)[I

    move-result-object p2

    .line 112
    aget v6, p2, v5

    .line 113
    aget p2, p2, v3

    .line 114
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    :goto_68
    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v8, v8, 0x2

    div-int v8, v4, v8

    if-lt v8, v6, :cond_7f

    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v8, v8, 0x2

    div-int v8, v2, v8

    if-lt v8, p2, :cond_7f

    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v8, v8, 0x2

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_68

    .line 116
    :cond_7f
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 117
    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 118
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 120
    array-length v4, p1

    invoke-static {p1, v5, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_91
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_91} :catch_cc
    .catchall {:try_start_43 .. :try_end_91} :catchall_c7

    if-nez p1, :cond_97

    .line 132
    :try_start_93
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_96} :catch_96

    :catch_96
    return-object v0

    .line 121
    :cond_97
    :try_start_97
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result p3

    if-eqz p3, :cond_a4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a0
    .catch Ljava/lang/RuntimeException; {:try_start_97 .. :try_end_a0} :catch_cc
    .catchall {:try_start_97 .. :try_end_a0} :catchall_c7

    .line 132
    :try_start_a0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a3} :catch_a3

    :catch_a3
    return-object v0

    .line 124
    :cond_a4
    :try_start_a4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    if-gt p3, v6, :cond_b0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3
    :try_end_ae
    .catch Ljava/lang/RuntimeException; {:try_start_a4 .. :try_end_ae} :catch_cc
    .catchall {:try_start_a4 .. :try_end_ae} :catchall_c7

    if-le p3, p2, :cond_bf

    .line 125
    :cond_b0
    :try_start_b0
    invoke-static {p1, v6, p2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b4} :catch_b5
    .catch Ljava/lang/RuntimeException; {:try_start_b0 .. :try_end_b4} :catch_cc
    .catchall {:try_start_b0 .. :try_end_b4} :catchall_c7

    goto :goto_b6

    :catch_b5
    move-object p2, p1

    :goto_b6
    :try_start_b6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eq p2, p1, :cond_bf

    .line 126
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_be
    .catch Ljava/lang/RuntimeException; {:try_start_b6 .. :try_end_be} :catch_cc
    .catchall {:try_start_b6 .. :try_end_be} :catchall_c7

    move-object p1, p2

    .line 132
    :cond_bf
    :try_start_bf
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c2} :catch_c2

    :catch_c2
    return-object p1

    :cond_c3
    :goto_c3
    :try_start_c3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c6} :catch_c6

    :catch_c6
    return-object v0

    :catchall_c7
    move-exception p1

    :try_start_c8
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_cb} :catch_cb

    :catch_cb
    throw p1

    :catch_cc
    :try_start_cc
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cf} :catch_cf

    :catch_cf
    :cond_cf
    :goto_cf
    return-object v0
.end method

.method public supports(Lcom/pengyou/cloneapp/FileItem;)Z
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/pengyou/cloneapp/AudioThumbDecoder;->EXTS:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getExt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method
